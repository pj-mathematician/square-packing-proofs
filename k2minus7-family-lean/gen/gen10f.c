/* gen9.c: the walk of one turn band in exact integers, by the arithmetic of BandQCore.lean + BandWCore.lean (natural numbers, truncated subtraction).
   Every address is decided by the program that the kernel will run; the output is only a list of hints, the kernel repeats each test.
   usage: gen9 IN.txt FIRST OUT.txt MERGE [F0 F1 LOOK]       the walk of all addresses FIRST .. 114 (MERGE = 1: a phase is worked out at fewer nodes, see `plan`)
          gen9 IN.txt test < CHARTS             the sample charts of BandQT_53.lean: per chart  lo hi x0 x1 y0 y1 K  (a b E N) x K ; prints the numbers settled */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <stdint.h>
typedef uint64_t u64; typedef unsigned __int128 u128;
#define U 309237645312ULL
#define CELL 41943040ULL
#define PH 0.9
#define AD 0.055
static u64 W[230][230], D[23][23];
typedef struct { u64 w0,w1,e0,e1,p0,p1,q0,q1; } End;
typedef struct { u64 lo,hi; End en[2]; u64 a,b,r,f; } Chart;
static Chart *CH; static int DEPTH;
static inline u64 sub(u64 a,u64 b){ return a>b?a-b:0; }
static inline u64 mn(u64 a,u64 b){ return a<b?a:b; }
static inline u64 mx(u64 a,u64 b){ return a>b?a:b; }

/* ---------- rails of a chart at the virtual address (16, 16) ---------- */
static inline u64 lin(u64 ctr,u64 off,u64 l,u64 r){ return 18874368ULL*ctr+sub(294912,off)*l+off*r; }
static inline u64 upQ(const End*e,u64 c,u64 o){ return mn(lin(c,o,e->w0,e->e0),lin(c,o,e->w1,e->e1)); }
static inline u64 dnQ(const End*e,u64 c,u64 o){ return mx(lin(c,o,e->p0,e->q0),lin(c,o,e->p1,e->q1)); }
typedef struct { int n; u64 first; int s0[31],cnt[31]; u64 pay[31][32][8],owe[31][32][8]; } Axis;
typedef struct { Axis v,h; int ok; } Rails;
static int nearQ(u64 nn,u64 z){ return nn<=z+147456&&z<=nn+147456; }
static int axisMake(Axis*A,const Chart*c,int axis,u64 x0,u64 x1,u64 y0,u64 y1){
  u64 m=axis?(x0+x1)/2:(y0+y1)/2, first=sub(m,c->r)/16384+1, many=sub((m+c->r)/16384+1,first); A->first=first; A->n=0;
  if(many>30||first+many>100) return 0;
  A->n=(int)many;
  for(int k=0;k<A->n;k++){ u64 nn=(first+k)*16384, ctr=axis?(y0+y1)/2:(x0+x1)/2, off=axis?sub((x0+x1)/2+147456,nn):sub(nn+147456,(y0+y1)/2);
    u64 up=(upQ(&c->en[0],ctr,off)+upQ(&c->en[1],ctr,off))/2, dn=(dnQ(&c->en[0],ctr,off)+dnQ(&c->en[1],ctr,off))/2, s0=0,cnt=0;
    if(!(up<=dn)){ s0=sub(dn/U,256); u64 s1=sub(up/U,256); cnt=sub(s1+1,s0); }
    if(s0+cnt>32||!nearQ(nn,axis?x0:y0)||!nearQ(nn,axis?x1:y1)) return 0;
    A->s0[k]=(int)s0; A->cnt[k]=(int)cnt;
    u64 a0=axis?y0:x0,a1=axis?y1:x1,o0=axis?sub(x0+147456,nn):sub(nn+147456,y0),o1=axis?sub(x1+147456,nn):sub(nn+147456,y1);
    u64 ct[4]={a0,axis?a0:a1,axis?a1:a0,a1},of[4]={o0,axis?o1:o0,axis?o0:o1,o1};
    for(int q=0;q<8;q++){ const End*e=&c->en[q/4]; u64 u=upQ(e,ct[q%4],of[q%4]),d=dnQ(e,ct[q%4],of[q%4]);
      for(u64 j=0;j<cnt;j++){ u64 edge=(s0+j+256)*U,hi=mn(edge+U,u),lo=mx(edge,d); A->pay[k][j][q]=sub(hi,lo); A->owe[k][j][q]=sub(lo,hi); } } }
  return 1; }
static int endSmall(const End*e){ return e->p0<=536870912&&e->p1<=536870912&&e->q0<=536870912&&e->q1<=536870912; }
static void railsMake(Rails*R,const Chart*c,u64 x0,u64 x1,u64 y0,u64 y1){ R->ok=0; if(!endSmall(&c->en[0])||!endSmall(&c->en[1])||c->r>128000) return;
  if(!axisMake(&R->v,c,1,x0,x1,y0,y1)) return;
  if(!axisMake(&R->h,c,0,x0,x1,y0,y1)) return;
  R->ok=1; }
static void railsAdd(const Axis*A,int across,int along,u128*pos,u128*neg){                    /* rows shifted by 16 lines and 16 segments */
  for(int k=0;k<A->n;k++){ int L=(int)A->first+k+across-16; if(L<0||L>229) continue; const u64*w=W[L];
    for(int j=0;j<A->cnt[k];j++){ int s=A->s0[k]+j+along-16; if(s<0||s>229||!w[s]) continue; for(int q=0;q<8;q++){ pos[q]+=(u128)w[s]*A->pay[k][j][q]; neg[q]+=(u128)w[s]*A->owe[k][j][q]; } } } }

/* ---------- the panels of a cell ---------- */
typedef struct { u64 k1,k2,m1,m2,cy,bot,top; int nh; u64 hits[6]; } Sq;
static inline u64 cdiv(u64 a,u64 b){ return (a+b-1)/b; }
static u64 lowAt(u64 a,u64 b,u64 cx,u64 cy,u64 k1,u64 m2,u64 x){ return x+a<=cx+b?cdiv(sub(k1,a*x),b):cdiv(sub(a*cy+b*x,m2),a); }
static u64 topAt(u64 a,u64 b,u64 cx,u64 k2,u64 m1,u64 x){ return x+b<=cx+a?sub(m1+b*x,b*cx)/a:sub(k2,a*x)/b; }
static void genSq(Sq*S,u64 a,u64 b,u64 q,u64 w0,u64 w1,u64 h0,u64 h1,u64 cx,u64 cy){ u64 s=a*cx+b*cy; S->k1=sub(s,q); S->k2=s+q; S->m1=a*cy+q; S->m2=b*cx+q; S->cy=cy; S->nh=0;
  if(w1+a+b<=cx||cx+a+b<=w0){ S->bot=1; S->top=0; return; }
  #define LO(x) lowAt(a,b,cx,cy,S->k1,S->m2,x)
  #define TO(x) topAt(a,b,cx,S->k2,S->m1,x)
  #define IN(x) (cx<(x)+a+b&&(x)<cx+a+b)
  u64 vb=sub(cx+b,a),vt=sub(cx+a,b),bot=vb<w0?LO(w0):w1<vb?LO(w1):sub(sub(cy,a),b),top=vt<w0?TO(w0):w1<vt?TO(w1):cy+a+b;
  if(IN(w1)){ S->hits[S->nh++]=LO(w1); S->hits[S->nh++]=TO(w1); }
  S->hits[S->nh++]=sub(cy+b,a); S->hits[S->nh++]=sub(cy+a,b);
  if(IN(w0)){ S->hits[S->nh++]=LO(w0); S->hits[S->nh++]=TO(w0); }
  S->bot=mx(bot,h0); S->top=mn(top,h1); }
static inline u64 leftAt(u64 a,u64 b,u64 w0,const Sq*s,u64 bcx,u64 y){ return mx(w0,mx(cdiv(sub(s->k1,b*y),a),cdiv(sub(a*y+bcx,s->m1),b))); }
static inline u64 rightAt(u64 a,u64 b,u64 w1,const Sq*s,u64 acy,u64 y){ return mn(w1,mn(sub(s->k2,b*y)/a,sub(a*y+s->m2,acy)/b)); }
static int ins(u64 g,u64 h,u64*L,int n){ for(int i=0;i<n;i++){ if(h+g<=L[i]){ memmove(L+i+1,L+i,(n-i)*sizeof(u64)); L[i]=h; return n+1; } if(h<L[i]+g) return n; } return n; }
typedef struct { int col,row,ok; u128 plus[4],minus[4]; } CellR;
static int ptQ(u64 a,u64 b,u64 q,u64 w0,u64 w1,u64 h0,u64 h1,u64 u,u64 v,u64 w,u64 x,u64 y){ if(!(w0<=x&&x<=w1&&h0<=y&&y<=h1)) return 0; u64 s=a*x+b*y; if(!(s<=q+u&&u<=q+s)) return 0;
  u64 m=a*y,k=b*x; return m+w<=q+v+k&&v+k<=q+m+w; }
static void cellMake(CellR*R,const Chart*c,u64 x0,u64 x1,u64 y0,u64 y1,u64 cc,u64 rr){ u64 a=c->a,b=c->b,q=a*a+b*b,w0=cc*CELL,w1=(cc+1)*CELL,h0=rr*CELL,h1=(rr+1)*CELL,xa=x0*256,xb=x1*256,ya=y0*256,yb=y1*256;
  Sq S[4]; u64 X[4]={xa,xb,xa,xb},Y[4]={ya,ya,yb,yb}; R->col=(int)cc; R->row=(int)rr; R->ok=1; for(int i=0;i<4;i++) R->plus[i]=R->minus[i]=0;
  for(int i=0;i<4;i++) genSq(&S[i],a,b,q,w0,w1,h0,h1,X[i],Y[i]);
  u64 height=mn(mn(sub(S[0].top,S[0].bot),sub(S[1].top,S[1].bot)),mn(sub(S[2].top,S[2].bot),sub(S[3].top,S[3].bot))); if(height<256) return;
  u64 wb=sub(rightAt(a,b,w1,&S[0],a*ya,S[0].bot),leftAt(a,b,w0,&S[0],b*xa,S[0].bot)),wt=sub(rightAt(a,b,w1,&S[0],a*ya,S[0].top),leftAt(a,b,w0,&S[0],b*xa,S[0].top)); int up=wb<wt; u64 z[4];
  for(int i=0;i<4;i++) z[i]=up?sub(S[i].top,height):S[i].bot;
  u64 g=mx(4,sub(yb,ya)/8),L[32]; int n=2; L[0]=0; L[1]=height;
  for(int i=3;i>=0;i--) for(int k=0;k<S[i].nh;k++){ u64 y=S[i].hits[k]; if(z[i]<y&&y<z[i]+height) n=ins(g,sub(y,z[i]),L,n); }
  static u64 l[32][4],r[32][4];
  for(int k=0;k<n;k++) for(int i=0;i<4;i++){ l[k][i]=leftAt(a,b,w0,&S[i],b*X[i],z[i]+L[k]); r[k][i]=rightAt(a,b,w1,&S[i],a*Y[i],z[i]+L[k]); if(l[k][i]>r[k][i]) return; }
  /* panels L[k] .. L[k+1]: the checks of startsQ and cellQ */
  if(!(h0<=z[0]&&h0<=z[1]&&h0<=z[2]&&h0<=z[3])) R->ok=0;
  for(int k=0;k+1<n;k++){ if(!(L[k]<L[k+1])) R->ok=0;
    for(int i=0;i<4;i++){ u64 u=a*X[i]+b*Y[i],v=a*Y[i],w=b*X[i];
      if(!(ptQ(a,b,q,w0,w1,h0,h1,u,v,w,l[k][i],z[i]+L[k])&&ptQ(a,b,q,w0,w1,h0,h1,u,v,w,r[k][i],z[i]+L[k])&&ptQ(a,b,q,w0,w1,h0,h1,u,v,w,l[k+1][i],z[i]+L[k+1])&&ptQ(a,b,q,w0,w1,h0,h1,u,v,w,r[k+1][i],z[i]+L[k+1]))) R->ok=0;
      R->plus[i]+=(u128)sub(L[k+1],L[k])*(r[k][i]+r[k+1][i]); R->minus[i]+=(u128)sub(L[k+1],L[k])*(l[k][i]+l[k+1][i]); } } }
typedef struct { int n; CellR c[25]; } Phase;
static void phaseMake(Phase*P,const Chart*c,u64 V0,u64 V1,u64 W0,u64 W1){ u64 l=sub(V0,c->r)/163840,s=sub(W0,c->r)/163840,l1=(V1+c->r)/163840,s1=(W1+c->r)/163840; P->n=0;
  for(u64 k=l;k<=l1;k++) for(u64 m=s;m<=s1;m++) cellMake(&P->c[P->n++],c,V0,V1,W0,W1,k,m); }
static u128 one,wide;                                                                               /* 531266229322835086540800, set in main */
static int payOK(const Rails*R,const Phase*P,int e,int n){ int E=e/10,N=n/10; u64 base=268435456,de[25]; int in[25];
  for(int k=0;k<P->n;k++){ int c=P->c[k].col+E-1,r=P->c[k].row+N-1; in[k]=c>=0&&r>=0; if(in[k]){ de[k]=c<23&&r<23?D[c][r]:0; base=mn(base,de[k]); } }
  u128 plus[4]={0,0,0,0},minus[4]={0,0,0,0},pos[8]={0},neg[8]={0};
  for(int k=0;k<P->n;k++) if(in[k]&&de[k]>base){ if(!P->c[k].ok) return 0; for(int i=0;i<4;i++){ plus[i]+=(u128)(de[k]-base)*P->c[k].plus[i]; minus[i]+=(u128)(de[k]-base)*P->c[k].minus[i]; } }
  railsAdd(&R->v,e,n,pos,neg); railsAdd(&R->h,n,e,pos,neg); for(int q=0;q<8;q++){ if(pos[q]>wide) wide=pos[q]; if(neg[q]>wide) wide=neg[q]; }
  for(int q=0;q<8;q++) if(!(one+minus[q%4]*9+neg[q]*10240<=(u128)base*31665934879948800ULL+plus[q%4]*9+pos[q]*10240)) return 0;
  return 1; }

/* ---------- the walk ---------- */
typedef struct { unsigned char e,n,st; short ux,uy; } Ad;                                     /* st: 0 open, 1 settled by its chart, 2 by a cheap test, 3 handed down again */
typedef struct { int td,ti,x0,x1,y0,y1,n,turn,quad; Ad*a; } Node; static Node*ND; static int NN,CAP;
static long tests;
static const Chart*chartOf(int td,int ti){ return &CH[(1<<td)-1+ti]; }
static int cheap(const Chart*c,int x0,int x1,int y0,int y1,int e,int n){ u64 X0=16384*e+x0,X1=16384*e+x1,Y0=16384*n+y0,Y1=16384*n+y1; if(X1<=c->f||Y1<=c->f) return 1;
  return x0<x1&&y0<y1&&32604160+20*c->r<=20*X0&&32604160+20*c->r<=20*Y0&&X1+c->r<2129920&&Y1+c->r<2129920; }
static int clipAt(u64 f,int x0,int x1,int e){ int X=16384*e+x0; if((u64)X>=f) return x0; int u=(int)f-16384*e; return u<=x1-1?u:x1-1; }
static int cmpA(const void*p,const void*q){ const Ad*a=p,*b=q; if(a->ux!=b->ux) return a->ux-b->ux; if(a->uy!=b->uy) return a->uy-b->uy; int s=a->e%10*10+a->n%10,t=b->e%10*10+b->n%10; if(s!=t) return s-t; if(a->e!=b->e) return a->e-b->e; return a->n-b->n; }
static void decide(const Chart*c,int x0,int x1,int y0,int y1,Ad*A,int n){ static Rails R; static Phase P; for(int i=0;i<n;i++){ A[i].st=0; if(cheap(c,x0,x1,y0,y1,A[i].e,A[i].n)){ A[i].st=2; A[i].ux=A[i].uy=-1; continue; }
    A[i].ux=clipAt(c->f,x0,x1,A[i].e); A[i].uy=clipAt(c->f,y0,y1,A[i].n); }
  qsort(A,n,sizeof(Ad),cmpA); int lu=-2,lv=-2,lp=-1;
  for(int i=0;i<n;i++){ if(A[i].st==2) continue; int ux=A[i].ux,uy=A[i].uy,ph=A[i].e%10*10+A[i].n%10; tests++;
    if(ux!=lu||uy!=lv){ if(ux<x1&&uy<y1) railsMake(&R,c,262144+ux,262144+x1,262144+uy,262144+y1); else R.ok=0; lu=ux; lv=uy; lp=-1; }
    if(!R.ok) continue;
    if(ph!=lp){ int a=ph/10,b=ph%10; phaseMake(&P,c,(10+a)*16384+ux,(10+a)*16384+x1,(10+b)*16384+uy,(10+b)*16384+y1); lp=ph; }
    A[i].st=payOK(&R,&P,A[i].e,A[i].n); } }
static int LOOK=0;                                                                             /* LOOK = 1: a phase looks at both cuts first */
static long openA; static int F0=64,F1=16;                                                      /* the rule of `turnFirst`: cut the turn when width x F <= turn interval */
static int visit(int td,int ti,int x0,int x1,int y0,int y1,const Ad*todo,int n){ const Chart*c=chartOf(td,ti); if(NN==CAP){ CAP=CAP?2*CAP:1<<16; ND=realloc(ND,CAP*sizeof(Node)); } int me=NN++; Node*N=&ND[me];
  N->td=td;N->ti=ti;N->x0=x0;N->x1=x1;N->y0=y0;N->y1=y1;N->n=n;N->turn=N->quad=-1; N->a=malloc(n*sizeof(Ad)); memcpy(N->a,todo,n*sizeof(Ad)); decide(c,x0,x1,y0,y1,N->a,n);
  Ad*T=malloc((n+1)*sizeof(Ad)),*Q=malloc((n+1)*sizeof(Ad)); int nt=0,nq=0;
  /* LOOK: cutting the turn first costs (settled halves) + 4 (open halves), cutting the box first (settled quarters) + 2 (open quarters), if both cuts are needed in the end */
  static signed char pickOf[64][100]; static int level=0; signed char*pk=pickOf[level]; memset(pk,-1,100);
  if(LOOK&&td<DEPTH&&x1-x0>1){ Ad*O=malloc((n+1)*sizeof(Ad)),*B=malloc((n+1)*sizeof(Ad)); int m=0,ut[100]={0},uq[100]={0},X=(x0+x1)/2,Y=(y0+y1)/2; for(int i=0;i<n;i++) if(!ND[me].a[i].st) O[m++]=ND[me].a[i];
    if(m) for(int j=0;j<6;j++){ memcpy(B,O,m*sizeof(Ad)); if(j<2) decide(chartOf(td+1,2*ti+j),x0,x1,y0,y1,B,m); else decide(c,j&1?X:x0,j&1?x1:X,j>3?Y:y0,j>3?y1:Y,B,m);
      int open[100]={0}; for(int i=0;i<m;i++) if(!B[i].st) open[B[i].e%10*10+B[i].n%10]=1; for(int q=0;q<100;q++) if(j<2) ut[q]+=open[q]; else uq[q]+=open[q]; }
    for(int q=0;q<100;q++){ int a=2+3*ut[q],b=4+uq[q]; pk[q]=a<b?1:a>b?0:-1; } free(O); free(B); }
  for(int i=0;i<n;i++) if(!ND[me].a[i].st){ Ad d=ND[me].a[i]; int choice=pk[d.e%10*10+d.n%10]; int f=16384*d.e+x0>=1638400&&16384*d.n+y0>=1638400?F1:F0; if(td<DEPTH&&(choice==1||(choice<0&&(u64)(x1-x0)*f<=16*(c->hi-c->lo)))) T[nt++]=d; else Q[nq++]=d; }
  level++;
  if(nt){ int k=visit(td+1,2*ti,x0,x1,y0,y1,T,nt); ND[me].turn=k; visit(td+1,2*ti+1,x0,x1,y0,y1,T,nt); }            /* the second child follows the subtree of the first */
  if(nq){ if(x1-x0<=1){ openA+=nq; } else { int X=(x0+x1)/2,Y=(y0+y1)/2,k=visit(td,ti,x0,X,y0,Y,Q,nq); ND[me].quad=k; visit(td,ti,X,x1,y0,Y,Q,nq); visit(td,ti,x0,X,Y,y1,Q,nq); visit(td,ti,X,x1,Y,y1,Q,nq); } }
  level--; free(T); free(Q); return me; }
static int *SKIP; static int skipOf(int k);                                                    /* index of the node after the subtree of k */
static int skipOf(int k){ if(SKIP[k]) return SKIP[k]; int j=k+1; if(ND[k].turn>=0){ j=ND[k].turn; j=skipOf(j); j=skipOf(j); } if(ND[k].quad>=0){ j=ND[k].quad; for(int i=0;i<4;i++) j=skipOf(j); } return SKIP[k]=j; }

/* ---------- MERGE: the same address tests with fewer phases.  If a phase settles only some of its open addresses at a node, the panels of this phase are worked out again
   below, at every node where the rest gets settled.  It is cheaper to hand the few settled ones down to the topmost of those nodes when their number times (nodes - 1) is small. ---------- */
typedef struct { int*v; int n,cap; } Vec; static void push(Vec*V,int x){ if(V->n==V->cap){ V->cap=V->cap?2*V->cap:8; V->v=realloc(V->v,V->cap*sizeof(int)); } V->v[V->n++]=x; }
static int settledAt(int k,int e,int n){ static Rails R; static Phase P; Node*N=&ND[k]; const Chart*c=chartOf(N->td,N->ti); if(cheap(c,N->x0,N->x1,N->y0,N->y1,e,n)) return 0; if(clipAt(c->f,N->x0,N->x1,e)!=N->x0||clipAt(c->f,N->y0,N->y1,n)!=N->y0) return 0;
  railsMake(&R,c,262144+N->x0,262144+N->x1,262144+N->y0,262144+N->y1); if(!R.ok) return 0; phaseMake(&P,c,(10+e%10)*16384+N->x0,(10+e%10)*16384+N->x1,(10+n%10)*16384+N->y0,(10+n%10)*16384+N->y1); return payOK(&R,&P,e,n); }
static long moved,merged;
static void topmost(int k,int ph,Vec*V){ Node*N=&ND[k]; int any=0,open=0; for(int i=0;i<N->n;i++) if(N->a[i].e%10*10+N->a[i].n%10==ph){ if(N->a[i].st==1&&N->a[i].ux==N->x0&&N->a[i].uy==N->y0) any=1; else open=1; }
  if(any){ push(V,k); return; } if(!open){ push(V,-1); return; } /* this part has nothing of the phase */
  if(N->turn>=0){ int j=N->turn; topmost(j,ph,V); topmost(skipOf(j),ph,V); } if(N->quad>=0){ int j=N->quad; for(int i=0;i<4;i++){ topmost(j,ph,V); j=skipOf(j); } } if(N->turn>=0&&N->quad>=0) push(V,-1); if(N->turn<0&&N->quad<0) push(V,-1); }
static void plan(int k){ if(ND[k].turn>=0){ int j=ND[k].turn; plan(j); plan(skipOf(j)); } if(ND[k].quad>=0){ int j=ND[k].quad; for(int i=0;i<4;i++){ plan(j); j=skipOf(j); } }
  if((ND[k].turn>=0)==(ND[k].quad>=0)) return;                                                 /* a last node, or two groups with different cuts: leave as it is */
  int in[100]={0},op[100]={0}; for(int i=0;i<ND[k].n;i++){ Ad*d=&ND[k].a[i]; int ph=d->e%10*10+d->n%10; if(d->st==1&&d->ux==ND[k].x0&&d->uy==ND[k].y0) in[ph]++; else if(!d->st) op[ph]++; }
  for(int ph=0;ph<100;ph++) if(in[ph]&&op[ph]){ Vec V={0,0,0}; int kids=ND[k].turn>=0?2:4,j=ND[k].turn>=0?ND[k].turn:ND[k].quad; for(int i=0;i<kids;i++){ topmost(j,ph,&V); j=skipOf(j); }
    int fine=1; for(int i=0;i<V.n;i++) if(V.v[i]<0) fine=0;
    if(fine&&AD*in[ph]*(V.n-1)<PH){ for(int i=0;i<ND[k].n&&fine;i++){ Ad*d=&ND[k].a[i]; if(d->st==1&&d->e%10*10+d->n%10==ph&&d->ux==ND[k].x0&&d->uy==ND[k].y0) for(int m=0;m<V.n&&fine;m++) fine=settledAt(V.v[m],d->e,d->n); }
      if(fine){ merged++; for(int i=0;i<ND[k].n;i++){ Ad*d=&ND[k].a[i]; if(d->st==1&&d->e%10*10+d->n%10==ph&&d->ux==ND[k].x0&&d->uy==ND[k].y0){ d->st=3; moved++;
            for(int m=0;m<V.n;m++){ Node*N=&ND[V.v[m]]; N->a=realloc(N->a,(N->n+1)*sizeof(Ad)); Ad x=*d; x.st=1; x.ux=N->x0; x.uy=N->y0; N->a[N->n++]=x; } } } } }
    free(V.v); } }

static void out(FILE*f){ for(int k=0;k<NN;k++){ Node*N=&ND[k]; qsort(N->a,N->n,sizeof(Ad),cmpA); fprintf(f,"N %d %d %d %d %d %d %d %d %d\n",N->td,N->ti,N->x0,N->x1,N->y0,N->y1,N->turn,N->quad,skipOf(k));
    fprintf(f,"C"); for(int i=0;i<N->n;i++) if(N->a[i].st==2) fprintf(f," %d %d",N->a[i].e,N->a[i].n); fprintf(f,"\n");
    fprintf(f,"A"); for(int i=0;i<N->n;i++) if(N->a[i].st==1) fprintf(f," %d %d %d %d",N->a[i].ux,N->a[i].uy,N->a[i].e,N->a[i].n); fprintf(f,"\n"); } }
static u64 rd(FILE*f){ unsigned long long x; if(fscanf(f,"%llu",&x)!=1){ fprintf(stderr,"short input\n"); exit(1); } return x; }
int main(int c,char**v){ FILE*f=fopen(v[1],"r"); if(!f) return 1; for(int i=0;i<230;i++) for(int j=0;j<230;j++) W[i][j]=rd(f); for(int j=0;j<230;j++) W[0][j]=0; for(int i=0;i<23;i++) for(int j=0;j<23;j++) D[i][j]=rd(f);
  DEPTH=(int)rd(f); int nc=(2<<DEPTH)-1; CH=malloc(nc*sizeof(Chart)); for(int i=0;i<nc;i++){ u64*p=(u64*)&CH[i]; for(int j=0;j<22;j++) p[j]=rd(f); } fclose(f);
  one=0; for(const char*s="8500259669165361384652800";*s;s++) one=one*10+(*s-'0');
  if(!strcmp(v[2],"test")){ unsigned long long lo,hi; int x0,x1,y0,y1,K,tot=0,all=0; static Rails R; static Phase P;
    while(scanf("%llu %llu %d %d %d %d %d",&lo,&hi,&x0,&x1,&y0,&y1,&K)==7){ const Chart*q=0; for(int i=0;i<nc;i++) if(CH[i].lo==lo&&CH[i].hi==hi) q=&CH[i]; if(!q){ printf("no chart %llu %llu\n",lo,hi); return 1; }
      railsMake(&R,q,16384+x0,16384+x1,16384+y0,16384+y1); int good=0; for(int i=0;i<K;i++){ int a,b,E,N; if(scanf("%d %d %d %d",&a,&b,&E,&N)!=4) return 1; phaseMake(&P,q,(10+a)*1024+x0,(10+a)*1024+x1,(10+b)*1024+y0,(10+b)*1024+y1); good+=R.ok&&payOK(&R,&P,10*E+a,10*N+b); }
      printf("%d/%d ",good,K); tot+=good; all+=K; } printf("\nsettled %d of %d\n",tot,all); return 0; }
  if(c>6){ F0=atoi(v[5]); F1=atoi(v[6]); } if(c>7) LOOK=atoi(v[7]); int first=atoi(v[2]),n=0; Ad*A=malloc(115*115*sizeof(Ad)); for(int e=first;e<115;e++) for(int m=first;m<115;m++){ Ad d={e,m,0,0,0}; A[n++]=d; }
  visit(0,0,0,16384,0,16384,A,n); SKIP=calloc(NN+1,sizeof(int));
  if(c>4&&atoi(v[4])) plan(0);
  long charts=0,pieces=0,phases=0,pairs=0,ch=0,cl=0; double cost=0;
  for(int k=0;k<NN;k++){ Node*N=&ND[k]; qsort(N->a,N->n,sizeof(Ad),cmpA); int lu=-9,lv=-9,lp=-1,any=0; for(int i=0;i<N->n;i++){ Ad*d=&N->a[i]; if(d->st==2){ ch++; continue; } if(d->st!=1) continue; any=1; pairs++; int ph=d->e%10*10+d->n%10; if(d->ux!=lu||d->uy!=lv){ pieces++; cost+=0.3; lp=-1; lu=d->ux; lv=d->uy; if(lu!=N->x0||lv!=N->y0) cl++; } if(ph!=lp){ phases++; cost+=PH; lp=ph; } cost+=AD; } charts+=any; }
  printf("addresses %d open %ld nodes %d tests %ld; settling charts %ld pieces %ld (clipped %ld) phases %ld pairs %ld cheap pairs %ld; merged phases %ld (addresses handed down %ld); widest rail sum %d bits; predicted %.0f s = %.2f CPU-hours\n",n,openA,NN,tests,charts,pieces,cl,phases,pairs,ch,merged,moved,wide>>64?128-__builtin_clzll((u64)(wide>>64)):64,cost,cost/3600);
  f=fopen(v[3],"w"); out(f); fclose(f); return 0; }
