.class public final Lxu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lth9;

.field public static final synthetic k:[Ljqa;

.field public static volatile l:La13;

.field public static final m:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr7l;

.field public final c:Lr7l;

.field public final d:Lttf;

.field public e:J

.field public f:B

.field public g:La13;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "uploadNextJob"

    const-string v2, "getUploadNextJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxu7;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxu7;->k:[Ljqa;

    new-instance v0, Lth9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lxu7;->j:Lth9;

    new-instance v0, La13;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La13;-><init>(La13;)V

    sput-object v0, Lxu7;->l:La13;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lxu7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu7;->a:Landroid/content/Context;

    new-instance p1, Lpb7;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lxu7;->b:Lr7l;

    new-instance p1, Lpb7;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lpb7;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lxu7;->c:Lr7l;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lxu7;->d:Lttf;

    const/4 p1, 0x1

    iput-byte p1, p0, Lxu7;->f:B

    new-instance v0, La13;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La13;-><init>(La13;)V

    iput-object v0, p0, Lxu7;->g:La13;

    new-instance v0, Lqu7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqu7;-><init>(Lxu7;B)V

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lxu7;->h:Lvsa;

    new-instance v0, Lqu7;

    invoke-direct {v0, p0, p1}, Lqu7;-><init>(Lxu7;B)V

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lxu7;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lvbp;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ltu7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltu7;

    iget v2, v1, Ltu7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltu7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltu7;

    invoke-direct {v1, p0, p2}, Ltu7;-><init>(Lxu7;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ltu7;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ltu7;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lxu7;->i:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqe6;

    iput v5, v1, Ltu7;->f:I

    iget-object v3, p2, Lqe6;->c:Lu36;

    new-instance v5, Loe6;

    invoke-direct {v5, p2, p1, v7, v6}, Loe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v5, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_4

    move-object p1, v0

    :cond_4
    if-eq p1, v2, :cond_5

    :goto_1
    iput v4, v1, Ltu7;->f:I

    invoke-virtual {p0, v6, v1}, Lxu7;->c(ZLhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_4

    :cond_7
    sget-object p1, Lni1;->a:Lcjp;

    :goto_4
    const-string p2, "CallAnalyticsEVC"

    const-string v1, "Can\'t append event item"

    invoke-interface {p1, p2, v1, p0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v0, p3, Luu7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luu7;

    iget v2, v0, Luu7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Luu7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luu7;

    invoke-direct {v0, p0, p3}, Luu7;-><init>(Lxu7;Ljy5;)V

    :goto_0
    iget-object p3, v0, Luu7;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v0, Luu7;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lxu7;->i:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lqe6;

    iput v5, v0, Luu7;->f:I

    iget-object p3, v9, Lqe6;->c:Lu36;

    new-instance v6, Lpbi;

    const/16 v7, 0x19

    const/4 v8, 0x0

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    iput v4, v0, Luu7;->f:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lxu7;->c(ZLhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    :goto_2
    move-object p1, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_4

    :cond_6
    sget-object p1, Lni1;->a:Lcjp;

    :goto_4
    const-string p2, "CallAnalyticsEVC"

    const-string p3, "Can\'t fill internal user id"

    invoke-interface {p1, p2, p3, p0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(ZLhy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxu7;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    new-instance v1, Ljp6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljp6;-><init>(Lxu7;ZLhy5;)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
