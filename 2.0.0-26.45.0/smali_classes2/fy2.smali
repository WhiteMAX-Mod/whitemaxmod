.class public final Lfy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:[Ljqa;


# instance fields
.field public final A:Laj3;

.field public final B:Laj3;

.field public final C:Lpdh;

.field public final D:Lou6;

.field public final E:Lr7l;

.field public final F:Lr7l;

.field public final G:Lr7l;

.field public final H:Lr7l;

.field public I:Lhzj;

.field public final J:Lr7l;

.field public final K:Lcqh;

.field public final L:Lfk8;

.field public final M:Lr7l;

.field public final a:Lnl6;

.field public final b:Lv53;

.field public final c:Ll0h;

.field public final d:Lhy2;

.field public final e:Lzq1;

.field public final f:Ljt1;

.field public volatile g:Z

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lwo;

.field public k:Ljb7;

.field public final l:Lpdh;

.field public final m:Lhi8;

.field public final n:Lu3k;

.field public volatile o:Lw3b;

.field public volatile p:Z

.field public final q:Lahj;

.field public final r:Lodh;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Lu3k;

.field public final u:Lpdh;

.field public final v:Lpdh;

.field public final w:Lpdh;

.field public final x:Lpdh;

.field public final y:Lpdh;

.field public final z:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "vpnStatusJob"

    const-string v2, "getVpnStatusJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfy2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfy2;->N:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lnl6;Lv53;Ll0h;Lhy2;Lzq1;Ljt1;Lgal;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfy2;->a:Lnl6;

    iput-object v2, v0, Lfy2;->b:Lv53;

    move-object/from16 v6, p3

    iput-object v6, v0, Lfy2;->c:Ll0h;

    iput-object v3, v0, Lfy2;->d:Lhy2;

    iput-object v4, v0, Lfy2;->e:Lzq1;

    iput-object v5, v0, Lfy2;->f:Ljt1;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lfy2;->h:Lu3k;

    invoke-static {v7}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Lfy2;->i:Lpdh;

    new-instance v8, Lwo;

    move-object/from16 v9, p7

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->c()Ltf9;

    move-result-object v10

    iget-object v10, v10, Ltf9;->e:Ltf9;

    invoke-static {v3, v10}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v10

    invoke-direct {v8, v10}, Lwo;-><init>(Le46;)V

    iput-object v8, v0, Lfy2;->j:Lwo;

    iget-object v8, v8, Lwo;->c:Lpdh;

    iput-object v8, v0, Lfy2;->l:Lpdh;

    new-instance v10, Lis1;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12, v11}, Lis1;-><init>(ILhy5;B)V

    new-instance v13, Lql8;

    const/4 v14, 0x1

    invoke-direct {v13, v7, v8, v10, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v13}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v7

    iput-object v7, v0, Lfy2;->m:Lhi8;

    iget-object v7, v1, Lnl6;->s:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lfy2;->n:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfm2;

    invoke-interface {v8}, Lfm2;->p()Lw3b;

    move-result-object v8

    iput-object v8, v0, Lfy2;->o:Lw3b;

    const/4 v8, 0x0

    invoke-static {v8, v14, v14}, Lx9d;->b(III)Lahj;

    move-result-object v10

    iput-object v10, v0, Lfy2;->q:Lahj;

    invoke-static {v10}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v10

    iput-object v10, v0, Lfy2;->r:Lodh;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Lfy2;->s:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Lct2;->k:Lct2;

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lfy2;->t:Lu3k;

    new-instance v10, Lns1;

    const/4 v13, 0x5

    invoke-direct {v10, v12, v0, v13}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v7, v10}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v10

    sget-object v15, Lhij;->a:Lfyl;

    invoke-virtual {v0}, Lfy2;->b()Ls9;

    move-result-object v13

    invoke-static {v10, v3, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lfy2;->u:Lpdh;

    new-instance v13, Lby2;

    invoke-direct {v13, v10, v8}, Lby2;-><init>(Lpdh;B)V

    invoke-static {v13}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v13

    new-instance v8, Ljh2;

    const/4 v11, 0x2

    invoke-direct {v8, v11, v12, v14}, Ljh2;-><init>(ILhy5;B)V

    invoke-static {v13, v8}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object v8

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v8

    invoke-virtual {v0}, Lfy2;->b()Ls9;

    move-result-object v13

    iget-object v13, v13, Ls9;->c:Ll0f;

    iget-object v13, v13, Ll0f;->a:Lrze;

    iget-object v13, v13, Lrze;->a:Lvd2;

    invoke-interface {v13}, Lvd2;->w()I

    move-result v13

    const/4 v11, 0x3

    if-ne v13, v11, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lfy2;->v:Lpdh;

    new-instance v8, Lky1;

    const/4 v13, 0x7

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfm2;

    invoke-interface {v13}, Lfm2;->N()Lob7;

    move-result-object v13

    invoke-interface {v13}, Lob7;->a()Lu3k;

    move-result-object v13

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lfy2;->w:Lpdh;

    new-instance v8, Lky1;

    const/16 v13, 0x8

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfm2;

    invoke-interface/range {v16 .. v16}, Lfm2;->y()Lhgi;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lhgi;->K0()Lu3k;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lfy2;->x:Lpdh;

    new-instance v8, Lky1;

    const/16 v13, 0x9

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    invoke-static {v8, v3, v15, v6}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v6

    iput-object v6, v0, Lfy2;->y:Lpdh;

    new-instance v8, Lky1;

    const/16 v13, 0xa

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfm2;

    invoke-interface {v13}, Lfm2;->M()Lgo1;

    move-result-object v13

    invoke-interface {v13}, Lgo1;->O0()Lu3k;

    move-result-object v13

    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v3, v15, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lfy2;->z:Lpdh;

    new-instance v8, Lky1;

    const/16 v13, 0xb

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    iput-object v8, v0, Lfy2;->A:Laj3;

    new-instance v8, Lky1;

    const/16 v13, 0xc

    invoke-direct {v8, v11, v12, v13}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v8

    iput-object v8, v0, Lfy2;->B:Laj3;

    iget-object v4, v4, Lzq1;->n:Lci1;

    iget-object v4, v4, Lci1;->e:Lpdh;

    iput-object v4, v0, Lfy2;->C:Lpdh;

    iget-object v4, v5, Ljt1;->e:Lou6;

    iput-object v4, v0, Lfy2;->D:Lou6;

    new-instance v4, Lex2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lex2;-><init>(Lfy2;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, v0, Lfy2;->E:Lr7l;

    new-instance v4, Lex2;

    invoke-direct {v4, v0, v14}, Lex2;-><init>(Lfy2;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, v0, Lfy2;->F:Lr7l;

    new-instance v4, Lye2;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lye2;-><init>(B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v4}, Lr7l;-><init>(Le09;)V

    iput-object v8, v0, Lfy2;->G:Lr7l;

    new-instance v4, Lex2;

    const/4 v8, 0x2

    invoke-direct {v4, v0, v8}, Lex2;-><init>(Lfy2;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v4}, Lr7l;-><init>(Le09;)V

    iput-object v8, v0, Lfy2;->H:Lr7l;

    new-instance v4, Lex2;

    const/4 v11, 0x3

    invoke-direct {v4, v0, v11}, Lex2;-><init>(Lfy2;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v4}, Lr7l;-><init>(Le09;)V

    iput-object v8, v0, Lfy2;->J:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v4

    iput-object v4, v0, Lfy2;->K:Lcqh;

    new-instance v4, Lf32;

    const/16 v8, 0x11

    invoke-direct {v4, v0, v12, v8}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v4

    new-instance v8, Lv7b;

    const/4 v13, 0x5

    invoke-direct {v8, v11, v12, v13}, Lv7b;-><init>(ILhy5;B)V

    new-instance v13, Lql8;

    invoke-direct {v13, v4, v10, v8, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v4, Lyx2;

    const/4 v8, 0x0

    invoke-direct {v4, v13, v8}, Lyx2;-><init>(Lql8;B)V

    new-instance v8, Ly;

    const/16 v13, 0x8

    invoke-direct {v8, v13}, Ly;-><init>(B)V

    invoke-static {v4, v8}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v4

    new-instance v8, Lhx2;

    invoke-direct {v8, v0, v12, v11}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v11, Lfk8;

    const/4 v13, 0x4

    invoke-direct {v11, v4, v8, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iput-object v11, v0, Lfy2;->L:Lfk8;

    new-instance v4, Lex2;

    invoke-direct {v4, v0, v13}, Lex2;-><init>(Lfy2;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v4}, Lr7l;-><init>(Le09;)V

    iput-object v8, v0, Lfy2;->M:Lr7l;

    iget-object v4, v1, Lnl6;->s:Lpdh;

    new-instance v8, Lky1;

    const/16 v11, 0xd

    const/4 v15, 0x3

    invoke-direct {v8, v15, v12, v11}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v4, v8}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v4

    new-instance v8, Ldf;

    invoke-direct {v8, v4, v0, v5}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v4, Lhx2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v12, v5}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v8, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Lix2;

    invoke-direct {v4, v0}, Lix2;-><init>(Lfy2;)V

    invoke-virtual {v1, v4}, Lnl6;->a(Lco2;)V

    new-instance v1, Lby2;

    invoke-direct {v1, v10, v14}, Lby2;-><init>(Lpdh;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    new-instance v4, Lhx2;

    invoke-direct {v4, v0, v12, v14}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v9}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v5, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    invoke-static {v1, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lf0;

    const/16 v4, 0x1d

    invoke-direct {v1, v6, v4}, Lf0;-><init>(Lpdh;B)V

    new-instance v4, Ljx2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v12, v5}, Ljx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v2, Lv53;->b:Lahj;

    new-instance v4, Lv7;

    const-string v5, "call_consumer"

    invoke-direct {v4, v1, v5, v2, v13}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lhx2;

    const/4 v8, 0x2

    invoke-direct {v1, v0, v12, v8}, Lhx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v4, v1, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lky1;

    const/4 v2, 0x6

    const/4 v11, 0x3

    invoke-direct {v1, v11, v12, v2}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v7, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v1

    new-instance v2, Ljx2;

    invoke-direct {v2, v0, v12, v14}, Ljx2;-><init>(Lfy2;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, v2, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Le7n;)V
    .locals 11

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x3df

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v6

    goto :goto_0
.end method

.method public final b()Ls9;
    .locals 7

    iget-object v0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    new-instance v1, Ls9;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le96;

    invoke-interface {v0}, Lfm2;->L()Lk0f;

    move-result-object v4

    invoke-interface {v4}, Lk0f;->e()Lu3k;

    move-result-object v4

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0f;

    invoke-interface {v0}, Lfm2;->s()Lu3k;

    move-result-object v5

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst1;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfy2;->s(Ljava/lang/String;)Llfd;

    move-result-object p0

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lct2;

    invoke-direct/range {v1 .. v6}, Ls9;-><init>(Ljava/lang/String;Le96;Ll0f;Lst1;Lct2;)V

    return-object v1
.end method

.method public final c()Lgo1;
    .locals 0

    iget-object p0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->M()Lgo1;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lml5;
    .locals 1

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    return-object p0
.end method

.method public final e()Lofi;
    .locals 1

    sget-object v0, Ld8;->a:Ld8;

    iget-object v0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v0

    invoke-static {v0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfy2;->o:Lw3b;

    invoke-static {p0}, Ld8;->b(Lw3b;)Lofi;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7;

    iget-object p0, p0, Lf7;->a:Lofi;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f()Lrze;
    .locals 0

    iget-object p0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->L()Lk0f;

    move-result-object p0

    invoke-interface {p0}, Lk0f;->b()Lrze;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lufi;
    .locals 1

    new-instance v0, Lm;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufi;

    return-object p0
.end method

.method public final h()Lhgi;
    .locals 0

    iget-object p0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->y()Lhgi;

    move-result-object p0

    return-object p0
.end method

.method public final i(IZ)V
    .locals 4

    invoke-virtual {p0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0}, Lgo1;->L0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p2, p0, Lfy2;->e:Lzq1;

    invoke-virtual {p2, p1, v1}, Lzq1;->g(IZ)V

    if-eqz v3, :cond_2

    iget-object p0, p0, Lfy2;->G:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljfd;->m(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Lfy2;->g()Lufi;

    move-result-object v0

    invoke-virtual {v0}, Lufi;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0}, Lgo1;->W()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0}, Lgo1;->S0()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lfy2;->p:Z

    const-string p1, "call_consumer"

    if-nez v1, :cond_4

    iget-object v0, p0, Lfy2;->f:Ljt1;

    invoke-virtual {v0, v2}, Ljt1;->g(Z)V

    iget-object p0, p0, Lfy2;->b:Lv53;

    invoke-virtual {p0, p1}, Lv53;->f(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lfy2;->b:Lv53;

    invoke-virtual {p0, p1}, Lv53;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final k(J)V
    .locals 11

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x2ff

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v8, p1

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-wide p1, v8

    goto :goto_0
.end method

.method public final l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 11

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    if-nez p2, :cond_1

    iget-object v2, v1, Lct2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    if-nez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    :goto_1
    if-eqz v2, :cond_4

    sget-object v4, Le7n;->a:Le7n;

    :goto_2
    move-object v6, v4

    goto :goto_3

    :cond_4
    iget-object v4, v1, Lct2;->f:Le7n;

    goto :goto_2

    :goto_3
    const-wide/16 v8, 0x0

    const/16 v10, 0x3dc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 11

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v4

    goto :goto_0
.end method

.method public final n()Llfd;
    .locals 1

    iget-object v0, p0, Lfy2;->a:Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfy2;->s(Ljava/lang/String;)Llfd;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lci0;)V
    .locals 12

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->f()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

    iget-object v0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lci0;->a:Lbi0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const-string v2, "HEADPHONES"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    const-string v2, "DYNAMIC"

    goto :goto_0

    :cond_1
    const-string v2, "PHONE"

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-boolean v9, v0, Le96;->i:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2f4

    const-string v2, "SPEAKER_MODE_CHANGED"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object p0, p0, Lfy2;->e:Lzq1;

    iget-object p0, p0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lwl0;->d(Lci0;)V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lfy2;->e:Lzq1;

    iget-object p0, p0, Lfy2;->J:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ldj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lzq1;->e()Lace;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lun1;

    iget-object v2, p0, Lun1;->z1:Lkhj;

    iget-object p0, v2, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Le33;

    const/4 v6, 0x4

    const-wide/16 v4, 0xfa

    invoke-direct/range {v1 .. v6}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallAudioController can\'t register mic audio listener due to: "

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallAudioController"

    invoke-virtual {v0, v1, v3, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->h()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->F()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lfy2;->c:Ll0h;

    invoke-virtual {p0, v0}, Ll0h;->b(Z)V

    return-void
.end method

.method public final r(Lpjm;)V
    .locals 11

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object v0

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct2;

    iget-object v0, v0, Lct2;->h:Lpjm;

    sget-object v1, Lpjm;->c:Lpjm;

    if-ne v0, v1, :cond_0

    sget-object v0, Lpjm;->d:Lpjm;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x37f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p1, v7

    goto :goto_0
.end method

.method public final s(Ljava/lang/String;)Llfd;
    .locals 3

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfy2;->t:Lu3k;

    return-object p0

    :cond_0
    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    new-instance p1, Lzw0;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lzw0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Loq;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Loq;-><init>(Lg09;B)V

    iget-object p0, p0, Lfy2;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method
