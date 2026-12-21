.class public final Ljsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lfsf;

.field public final b:Lfm2;

.field public final c:Lc27;

.field public final d:Lvsa;

.field public e:Lte2;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lxvm;

.field public final i:Lhzj;

.field public final j:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "layoutJob"

    const-string v2, "getLayoutJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljsf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ljsf;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lfsf;Lfm2;ZLc27;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Ljsf;->a:Lfsf;

    iput-object v1, v0, Ljsf;->b:Lfm2;

    move-object/from16 v3, p4

    iput-object v3, v0, Ljsf;->c:Lc27;

    move-object/from16 v3, p5

    iput-object v3, v0, Ljsf;->d:Lvsa;

    new-instance v4, Lrre;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lrre;-><init>(Lwv0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZLumm;IZLandroid/text/SpannableStringBuilder;ZZ)V

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Ljsf;->f:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Ljsf;->g:Lpdh;

    new-instance v4, Lxvm;

    move-object/from16 v5, p9

    invoke-direct {v4, v5}, Lxvm;-><init>(Lvsa;)V

    iput-object v4, v0, Ljsf;->h:Lxvm;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v4

    iput-object v4, v0, Ljsf;->j:Lcqh;

    invoke-interface {v1}, Lfm2;->x()Lry2;

    move-result-object v4

    invoke-virtual {v4, v0}, Lry2;->h(Lrq2;)V

    invoke-interface/range {p7 .. p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy2;

    iget-object v4, v4, Lfy2;->u:Lpdh;

    new-instance v6, Lisf;

    invoke-direct {v6, v4, v2, v0}, Lisf;-><init>(Lpdh;ZLjsf;)V

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    const/16 v6, 0xa

    if-eqz v2, :cond_0

    new-instance v5, Lq00;

    invoke-direct {v5, v1, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl6;

    iget-object v5, v5, Lnl6;->s:Lpdh;

    :goto_0
    new-instance v7, Lky1;

    const/16 v8, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v8}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v5, v7}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lfm2;->D()Lo3k;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lq00;

    invoke-direct {v2, v1, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v1, v2

    :goto_1
    new-instance v2, Ldlf;

    const/4 v6, 0x4

    const/4 v8, 0x1

    invoke-direct {v2, v6, v10, v8}, Ldlf;-><init>(ILhy5;B)V

    invoke-static {v4, v7, v1, v2}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v1

    new-instance v2, Lky1;

    const/16 v4, 0x11

    invoke-direct {v2, v9, v10, v4}, Lky1;-><init>(ILhy5;B)V

    invoke-static {v5, v2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v2

    new-instance v4, Lge4;

    move-object/from16 v5, p6

    invoke-direct {v4, v5, v0, v10}, Lge4;-><init>(Lvsa;Ljsf;Lhy5;)V

    new-instance v5, Lql8;

    invoke-direct {v5, v1, v2, v4, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface/range {p8 .. p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v5, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v1

    iput-object v1, v0, Ljsf;->i:Lhzj;

    return-void
.end method


# virtual methods
.method public final b(Lte2;)V
    .locals 7

    iget-object v0, p0, Ljsf;->e:Lte2;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ljsf;->e:Lte2;

    iget-object p1, p0, Ljsf;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    iget-object v0, p0, Ljsf;->h:Lxvm;

    iget-object v3, v0, Lxvm;->e:Lql8;

    iget-object v2, p0, Ljsf;->c:Lc27;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll01;

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    const/4 v0, 0x2

    invoke-static {p1, v5, v0, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ljsf;->k:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ljsf;->j:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ljsf;->b:Lfm2;

    invoke-interface {v0}, Lfm2;->x()Lry2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lry2;->e(Lrq2;)V

    iget-object v0, p0, Ljsf;->i:Lhzj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Ljsf;->k:[Ljqa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Ljsf;->j:Lcqh;

    invoke-virtual {v2, p0, v0, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v1, p0, Ljsf;->e:Lte2;

    iget-object p0, p0, Ljsf;->h:Lxvm;

    invoke-virtual {p0}, Lxvm;->b()V

    return-void
.end method

.method public final h()Lpdh;
    .locals 0

    iget-object p0, p0, Ljsf;->g:Lpdh;

    return-object p0
.end method

.method public final m(Ld06;)V
    .locals 2

    iget-object p1, p0, Ljsf;->a:Lfsf;

    invoke-interface {p1}, Lfsf;->e()V

    sget-object p1, Ljsf;->k:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Ljsf;->j:Lcqh;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v1, p0, Ljsf;->e:Lte2;

    return-void
.end method
