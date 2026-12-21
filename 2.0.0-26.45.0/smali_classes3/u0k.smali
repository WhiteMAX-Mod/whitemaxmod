.class public final Lu0k;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Ljqa;


# instance fields
.field public final c:Lvsa;

.field public final d:Lme2;

.field public final e:Llyi;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lcqh;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Liw5;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Lwt7;

.field public final t:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lu0k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lu0k;->u:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lqr5;Lvsa;Lvsa;Lvsa;Lme2;Lvsa;Lvsa;Llyi;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lu0k;->c:Lvsa;

    iput-object p8, p0, Lu0k;->d:Lme2;

    iput-object p11, p0, Lu0k;->e:Llyi;

    iput-object p10, p0, Lu0k;->f:Lvsa;

    iput-object p1, p0, Lu0k;->g:Lvsa;

    iput-object p6, p0, Lu0k;->h:Lvsa;

    iput-object p7, p0, Lu0k;->i:Lvsa;

    iput-object p9, p0, Lu0k;->j:Lvsa;

    iput-object p12, p0, Lu0k;->k:Lvsa;

    move-object/from16 p6, p15

    iput-object p6, p0, Lu0k;->l:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lu0k;->m:Lcqh;

    sget-object p6, Lcr5;->d:Lcr5;

    invoke-static {p6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p6

    iput-object p6, p0, Lu0k;->n:Lu3k;

    invoke-static {p6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p6

    iput-object p6, p0, Lu0k;->o:Lpdh;

    iget-object p8, p0, Lh7n;->b:Lcy5;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance p7, Li1a;

    move-object v0, p14

    invoke-direct {p7, p5, p13, p14, p2}, Li1a;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    new-instance p2, Liw5;

    move-object p11, p1

    move-object p12, p3

    move-object p9, p6

    move-object p10, p7

    move-object p7, p2

    invoke-direct/range {p7 .. p12}, Liw5;-><init>(Lcy5;Lo3k;Li1a;Lvsa;Lvsa;)V

    iput-object p7, p0, Lu0k;->p:Liw5;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lu0k;->q:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lu0k;->r:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu0k;->s:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu0k;->t:Lwt7;

    invoke-interface {p4}, Lqr5;->b()Lo3k;

    move-result-object p1

    new-instance p3, Lvth;

    const/16 p5, 0x1c

    invoke-direct {p3, p0, p2, p5}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p3, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p5, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p4}, Lqr5;->a()V

    new-instance p1, Lhbg;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p2, p3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p1, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Luq5;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt0k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0k;

    iget v1, v0, Lt0k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0k;

    invoke-direct {v0, p0, p2}, Lt0k;-><init>(Lu0k;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lt0k;->d:Ljava/lang/Object;

    iget v1, v0, Lt0k;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lu0k;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lvth;

    const/16 v4, 0x1d

    invoke-direct {v1, p0, p1, v2, v4}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lt0k;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d1()V
    .locals 7

    sget-object v0, Lu0k;->u:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lu0k;->m:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lu0k;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    iget-object v4, p0, Lu0k;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lpm8;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct {v4, p0, v5, v6}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
