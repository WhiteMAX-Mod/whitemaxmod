.class public final Lnz7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lnn9;

.field public static final synthetic k:[Lpwa;

.field public static volatile l:Lj43;

.field public static final m:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lggl;

.field public final c:Lggl;

.field public final d:Ls0g;

.field public e:J

.field public f:B

.field public g:Lj43;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "uploadNextJob"

    const-string v2, "getUploadNextJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lnz7;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lnz7;->k:[Lpwa;

    new-instance v0, Lnn9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnz7;->j:Lnn9;

    new-instance v0, Lj43;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj43;-><init>(Lj43;)V

    sput-object v0, Lnz7;->l:Lj43;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnz7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz7;->a:Landroid/content/Context;

    new-instance p1, Loz6;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Loz6;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lnz7;->b:Lggl;

    new-instance p1, Loz6;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Loz6;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lnz7;->c:Lggl;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, Lnz7;->d:Ls0g;

    const/4 p1, 0x1

    iput-byte p1, p0, Lnz7;->f:B

    new-instance v0, Lj43;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj43;-><init>(Lj43;)V

    iput-object v0, p0, Lnz7;->g:Lj43;

    new-instance v0, Lgz7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgz7;-><init>(Lnz7;B)V

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lnz7;->h:Lbza;

    new-instance v0, Lgz7;

    invoke-direct {v0, p0, p1}, Lgz7;-><init>(Lnz7;B)V

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lnz7;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lflp;Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ljz7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljz7;

    iget v2, v1, Ljz7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljz7;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljz7;

    invoke-direct {v1, p0, p2}, Ljz7;-><init>(Lnz7;Ly16;)V

    :goto_0
    iget-object p2, v1, Ljz7;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ljz7;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lnz7;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgi6;

    iput v5, v1, Ljz7;->f:I

    iget-object v3, p2, Lgi6;->c:Lp76;

    new-instance v5, Lei6;

    invoke-direct {v5, p2, p1, v7, v6}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_4

    move-object p1, v0

    :cond_4
    if-eq p1, v2, :cond_5

    :goto_1
    iput v4, v1, Ljz7;->f:I

    invoke-virtual {p0, v6, v1}, Lnz7;->c(ZLw16;)Ljava/lang/Object;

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lij1;->b:Lbs1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lbs1;->c:Lb61;

    goto :goto_4

    :cond_7
    sget-object p1, Lij1;->a:Losp;

    :goto_4
    const-string p2, "CallAnalyticsEVC"

    const-string v1, "Can\'t append event item"

    invoke-interface {p1, p2, v1, p0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lpem;->a:Lpem;

    instance-of v0, p3, Lkz7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkz7;

    iget v2, v0, Lkz7;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lkz7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkz7;

    invoke-direct {v0, p0, p3}, Lkz7;-><init>(Lnz7;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkz7;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v0, Lkz7;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lnz7;->i:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lgi6;

    iput v5, v0, Lkz7;->f:I

    iget-object p3, v9, Lgi6;->c:Lp76;

    new-instance v6, Lgji;

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v10, p1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    iput v4, v0, Lkz7;->f:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnz7;->c(ZLw16;)Ljava/lang/Object;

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lij1;->b:Lbs1;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lbs1;->c:Lb61;

    goto :goto_4

    :cond_6
    sget-object p1, Lij1;->a:Losp;

    :goto_4
    const-string p2, "CallAnalyticsEVC"

    const-string p3, "Can\'t fill internal user id"

    invoke-interface {p1, p2, p3, p0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(ZLw16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnz7;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    new-instance v1, Lmz7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmz7;-><init>(Lnz7;ZLw16;)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
