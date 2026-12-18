#define u #define
u i if
u q(a) i(a)del a;
u t world.time
u D density
u E else
u F(a,b) for(a in b)
u H view
u G get_step
u I src
u J icon_state
u K loc
u Kn set category=null
u N name
u O New
u Q world.maxz
u R return
u T locate
u V new
u W while
u X ..()
u Y spawn
u Z sleep
u _ max(b-t,0)
u gd get_dir
u Pf P.Find(I)
var{list{L;P=V;G}turf{o/U;w/w}obj{o;l/l}mob{p/M;s/S}A;B;C;s=41;p;v}world{O(){A=w(9);L=A:k;N=L[1];v=L[2];hub=L[7];Y(50)S()}H=6;turf=/turf/w;mob=/mob/p}proc{S(){p=t+6009;P(1);Y(6e3)K();G=V;F(M,P){M.k=0;M.K=l()}}K(){p=0;M=P[1];P<<L[18]+M.N+L[19];F(M,P){M.K=w(0);M:m=6}q(S)Q=1;for(o)q(o)F(U,w(1))w=V(U);Y(200)S()}P(z,turf/o/a){q(w(z))A=V/area;A:tag="[z]";a=V(l(z));W(a.m){W(a.m){A=pick(L[8][a.m]);B=G(a,A);C=G(B,A);i(C&&C:D&&C:y<s){a=V(B);a=V(C);a.b=L[28][A];Z}E a.m^=A}W(!a.m&&a.b){A=a.b;a=G(G(a,A),A)}Z}F(A,1to 17){B=L(2);C=L(2);F(w,range(2,T(B,C,z)))a=V(w);i(z>1){B=l(z);l=T()in B;i(!l)l=V(B)}}i(!S)S=V(l(z))}w(z).=T("[z]");L(a).=rand(1,(s-1)/2-a)*2+a;l(z).=T(L(),L(),!z?rand(1,Q):z)}atom{var{d;m;b;j;k;H;n;r;e;f;h}proc{M(a,r=12){B=a+L[22];C=d?8:0;F(M,P)i(M.z==z){M<<sound(!(M in range(r,I))?("q"+B):B,,,C)}}h()}O()i(L){var{a=L[25][L[24][type]];c}F(c,a)vars[c]=a[c]}}turf{o/O(){X;s();k=w(z);k:contents+=I;F(U,H(1,I))U.s()}w{h(){i(min(x-1,y-1,s-x,s-y)&&!--h){M("w");U=V(I)}}}proc{m(a){i(b>a){.=j;b=a}F(m,1to 10){A=a;B=v[m];U=I;W(U.d&B){U=G(U,m);i(U.b>++A){++.;U.b=A;U.k=U.j}}}k=0}s(){d=0;F(.,0to 3)o(1<<.);p(4);p(8);J="[d]";j=(d^17&&d^68);n=15;F(l,I){n|=l.n;j=1}}p(a)i(d&v[a]){i(d&1)o(a|1);i(d&16)o(a|2)}o(a)i(istype(G(I,a),type))d|=v[a]}}obj{l{O(a,c){X;i(c){n=16;J="d"}E{n=32;l=V(G(I,32),K)}loc:s()}}d{Move(){i(loc.n&dir).=X;E q(I)}O(a,c){X;e=c;M("d");walk(I,e:dir,0);Y(dir&48?1:6)q(I)}Bump(a){a:h(e);q(I)}}b{O(a,c){X;icon=c:icon;Y(2e3)q(I)}}}mob{Stat(){A=p-t;i(A>0){stat(L[17]+"[A/600%60]:[A/100%6][A/10%10]");stat("At [x]-[y]-[z]");stat(L[9]+"[m]"+L[10]);i(S)stat(L[11]+(S.z^z?L[12]+"[S.z]":"to [L[3][gd(I,S)+1]] ([get_dist(I,S)])"))}s();F(M,P-I)i(M)M.s();E P-=M}Login(){N=L[21]+N;I<<L[6];K=t<p?l():w(0);i(!P.len){world.status=N+L[13];verbs+=L[29]}P+=I;i(G)k=G[N];k(--k);P<<"<B>[N][L[14]]</B>"}Logout(){i(G)G[N]=k;P<<"<B>[N][L[15]]</B>";P-=I;i(!P.len)q(S)q(I)}Move(a,c){i(!K)R;i(c)dir=c;i(b(n&64|c))R;C=loc.d;i(c&(c-1)&&!(C&v[c])){A=C&v[c&3]?c&3:0;B=C&v[c&12]?c&12:0;C=A|B;i(!C)R;i(C^c)R step(I,C)}.=X;i(.)n(H)}h(a){i(a)P<<L[23][d+a:d*2+1]+"[a] kills [I]!</I>";V/obj/b(K,I);i(!d){M(a:d?"k":"t");i(k>=0)a:e();J="n";D=0;Y(20){D=1;i(t<p)K=l();J="";m=6;r=0}n(20)}}proc{Kick(){Kn;M=input(L[30],L[31])as null|mob in P-I;i(M){P<<L[32]+M.N+L[33];M.Logout()}}k(){++k;A=Pf;W(A>1){M=P[A-1];i(M.k>=k)R;P[A--]=M;P[A]=I}}e(){--k;A=Pf;W(A<P.len){M=P[A+1];i(M.k<=k)R;P[A++]=M;P[A]=I}}n(a){n=0;b=t+a}d(){i(r>t)Y(r-t)d();E{m=min(++m,6);r=t+30}}s()stat(N,"[k] kill\s ([Pf]\th)");a(a){i(_){i(!n)Y(_)a();n=a;R _}i(n&64)f();E i(n)c(n)}b(a)i(_){.=a(a);n=a}c(a)i(loc.n&a).=Move(G(I,a),a);f(){i(J||b(n|64))R;i(n&63)dir=n&63;J="f";i(m){V/obj/d(K,I);--m;Y(30)d()}E M("c",0);n(3);Y(3)i(J=="f")J=""}v(a){.=(a in H(s,I))}g(a){i(!m())step(I,(gd(I,a)));Z _}p().=T(.p)in H(s,I);m(){Z _;M=T()in H(1,I);i(M).=c(gd(I,M));Z _}r(a){i(a){M("r[a]");r=rand(30,99)/a+t}i(r<=t)r(m+1)}o()F(U,w(z))U.b=1e5;j()F(U,w(z))i(U.k).+=U.m(U.b);fn(){W(!p()&&j())Z 1;f=K;F(A,1to 10)i(f:d&v[A]){U=G(I,A);i(U.b<f:b){W(f:d&v[A]){U=G(f,A);i(U.b>=f:b)R;f=U}R}}}A()Y{i(!v(e))e=p();i(e)R C();m=0;M=T()in w(z);e=!M?P[P.len]:M;i(e:z^z){j=e:z>z?16:32;e=/obj/l;o();F(l,w(z)){i(l.n&j)l.loc:m(0);Z}}B()}B()Y{W(e){i(v(e))R C();i(p())R A();i(ismob(e)){i(e:z^z)break;o();F(M,w(z))M.loc:m(0)}fn();i(!f)Z 3;E W(K!=f){r();g(f);i(!v(e)&&p())break}i(ispath(e)){F(l,K)i(l.n&j){c(j);Z}e=0}}A()}C()Y{r();W(e&&v(e)){i(!m){m=1;r(3)}g(get_step_to(I,e))}B()}}verb{Say(a as text){Kn;P<<"<B>[N]:</B> [html_encode(a)]"}Up(){Kn;i(K)c(32)}Down(){Kn;i(K)c(16)}Help(){Kn;F(.,L[5])I<<browse_rsc(.);I<<browse(L[4])}Who(){Kn;A=P-(P-H(I)+I);i(t<p&&A:len){B=L[26];F(M,A)B+="- [M] ([M.k]) ";I<<B+L[27]}}}s{O(){X;A()}Bump(a){a:h(I);e=0;f=K}e(){e=0;n(40)}h(a){i(!--h){X;M("s");i(a)a:k();e=I;I=0;q(e)i(Q<6)P(++Q);E S=V(l())}E M("h")}}p}client/Center()i(t<p)mob.f()