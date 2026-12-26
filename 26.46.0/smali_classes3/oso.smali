.class public final Loso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljio;


# static fields
.field public static final q:Lsck;

.field public static volatile r:Loso;

.field public static final s:Lr16;

.field public static final t:Lyqi;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljfb;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Lggl;

.field public final h:Lggl;

.field public final i:Lggl;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lggl;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lggl;

.field public final p:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loso;->q:Lsck;

    sget-object v0, Lv57;->a:Lut6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    sput-object v0, Loso;->s:Lr16;

    new-instance v0, Lyqi;

    invoke-direct {v0}, Lyqi;-><init>()V

    sput-object v0, Loso;->t:Lyqi;

    return-void
.end method

.method public constructor <init>(Lo0p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll7i;->n:Ll7i;

    sget-object v1, Ll7i;->o:Lo0p;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll7i;->o:Lo0p;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object p1, Ll7i;->o:Lo0p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    invoke-static {}, Ll7i;->g()Lo0p;

    move-result-object p1

    iget-object p1, p1, Lo0p;->a:Landroid/app/Application;

    iput-object p1, p0, Loso;->a:Landroid/app/Application;

    sget-object p1, Ll7i;->o:Lo0p;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lo0p;->c:Ljfb;

    goto :goto_1

    :cond_2
    new-instance p1, Lns6;

    const-string v0, "VkpnsClientSdk"

    invoke-direct {p1, v0}, Lns6;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object p1, p0, Loso;->b:Ljfb;

    sget-object p1, Lpqo;->p:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->c:Lggl;

    sget-object p1, Lpqo;->r:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->d:Lggl;

    new-instance p1, Lkso;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lkso;-><init>(Loso;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->e:Lggl;

    new-instance p1, Lkso;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkso;-><init>(Loso;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->f:Lggl;

    sget-object p1, Lpqo;->q:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->g:Lggl;

    sget-object p1, Lpqo;->v:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->h:Lggl;

    sget-object p1, Lpqo;->t:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->i:Lggl;

    new-instance p1, Lkso;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkso;-><init>(Loso;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->j:Lggl;

    sget-object p1, Lpqo;->s:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->k:Lggl;

    sget-object p1, Lpqo;->u:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->l:Lggl;

    sget-object p1, Lpqo;->w:Lpqo;

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->m:Lggl;

    new-instance p1, Lkso;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lkso;-><init>(Loso;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->n:Lggl;

    new-instance p1, Lkso;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkso;-><init>(Loso;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Loso;->o:Lggl;

    sget-object p1, Lv57;->a:Lut6;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Loso;->p:Lr16;

    return-void
.end method

.method public static final b(Loso;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Loyo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loyo;

    iget v1, v0, Loyo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loyo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loyo;

    invoke-direct {v0, p0, p1}, Loyo;-><init>(Loso;Ly16;)V

    :goto_0
    iget-object p1, v0, Loyo;->f:Ljava/lang/Object;

    iget v1, v0, Loyo;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Loyo;->e:Lnz;

    iget-object v1, v0, Loyo;->d:Loso;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Loyo;->e:Lnz;

    iget-object v1, v0, Loyo;->d:Loso;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Loyo;->d:Loso;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Loso;->b:Ljfb;

    const-string v1, "Update master"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, p0, Loso;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwko;

    iput-object p0, v0, Loyo;->d:Loso;

    iput v5, v0, Loyo;->h:I

    invoke-virtual {p1, v0}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    check-cast p1, Lnz;

    iget-object v1, p0, Loso;->g:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwko;

    iput-object p0, v0, Loyo;->d:Loso;

    iput-object p1, v0, Loyo;->e:Lnz;

    iput v4, v0, Loyo;->h:I

    invoke-virtual {v1, v0}, Lwko;->c(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v1, p0

    move-object p0, p1

    :goto_2
    iget-object p1, v1, Loso;->c:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj;

    new-instance v8, Ljoo;

    const-string v9, "vkcm_sdk_client_update_master"

    invoke-direct {v8, v9}, Lf21;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v8}, Lzj;->a(Lf21;)V

    iget-object p1, v1, Loso;->i:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmoo;

    iput-object v1, v0, Loyo;->d:Loso;

    iput-object p0, v0, Loyo;->e:Lnz;

    iput v3, v0, Loyo;->h:I

    iget-object p1, p1, Lmoo;->a:Lfpo;

    iget-object p1, p1, Lfpo;->a:Ljqo;

    new-instance v3, Lywn;

    invoke-direct {v3, p1, v5, v6}, Lywn;-><init>(Ljqo;ZLw16;)V

    invoke-static {v3, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_3
    iget-object p1, v1, Loso;->n:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljno;

    iget-object v3, v1, Loso;->a:Landroid/app/Application;

    new-instance v5, Ljpm;

    invoke-direct {v5, p0, v1, v6, v4}, Ljpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v6, v0, Loyo;->d:Loso;

    iput-object v6, v0, Loyo;->e:Lnz;

    iput v2, v0, Loyo;->h:I

    sget-object p0, Ltw6;->r:Ltw6;

    invoke-virtual {p1, v3, p0, v5, v0}, Ljno;->a(Landroid/app/Application;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final c(Loso;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La0p;

    iget v1, v0, La0p;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La0p;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, La0p;

    invoke-direct {v0, p0, p1}, La0p;-><init>(Loso;Ly16;)V

    :goto_0
    iget-object p1, v0, La0p;->f:Ljava/lang/Object;

    iget v1, v0, La0p;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, La0p;->e:Lzj;

    iget-object v0, v0, La0p;->d:Loso;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Loso;->c:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzj;

    iget-object v1, p0, Loso;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxho;

    iput-object p0, v0, La0p;->d:Loso;

    iput-object p1, v0, La0p;->e:Lzj;

    iput v2, v0, La0p;->h:I

    invoke-virtual {v1, v0}, Lxho;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Loso;->a:Landroid/app/Application;

    new-instance v1, Le3e;

    invoke-direct {v1, v0}, Le3e;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lx2e;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    new-instance v1, Lzho;

    invoke-direct {v1, p1, v0}, Lzho;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v1}, Lzj;->a(Lf21;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final a(Lgkl;Lioo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loso;->o:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljio;

    invoke-interface {p0, p1, p2}, Ljio;->a(Lgkl;Lioo;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lgkl;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llso;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llso;

    iget v1, v0, Llso;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llso;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llso;

    invoke-direct {v0, p0, p2}, Llso;-><init>(Loso;Ly16;)V

    :goto_0
    iget-object p2, v0, Llso;->e:Ljava/lang/Object;

    iget v1, v0, Llso;->g:I

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Llso;->d:Lgkl;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Loso;->b:Ljfb;

    const-string v1, "Get token requested"

    invoke-interface {p2, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Loso;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxho;

    iput-object p1, v0, Llso;->d:Lgkl;

    iput v2, v0, Llso;->g:I

    invoke-virtual {p0, v0}, Lxho;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, p2}, Lgkl;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iput-object v4, v0, Llso;->d:Lgkl;

    iput v5, v0, Llso;->g:I

    invoke-static {}, Lsck;->d()Loso;

    move-result-object p0

    iget-object p0, p0, Loso;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxho;

    invoke-virtual {p0, p1, v0}, Lxho;->j(Lgkl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v3
.end method
