.class public final Lw17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4d;

.field public final b:Loe6;

.field public final c:Lp76;

.field public final d:Ljfb;

.field public volatile e:Ljava/lang/String;

.field public final f:Lamd;

.field public final g:Lsoj;

.field public final h:Lsoj;


# direct methods
.method public constructor <init>(Le4d;Loe6;Lfhb;Ljfb;)V
    .locals 0

    sget-object p3, Lv57;->a:Lut6;

    sget-object p3, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw17;->a:Le4d;

    iput-object p2, p0, Lw17;->b:Loe6;

    iput-object p3, p0, Lw17;->c:Lp76;

    const-string p1, "DeviceIdRepository"

    invoke-interface {p4, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lw17;->d:Ljfb;

    const-string p1, "default_device_id"

    iput-object p1, p0, Lw17;->e:Ljava/lang/String;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lw17;->f:Lamd;

    const/4 p1, 0x5

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lw17;->g:Lsoj;

    iput-object p1, p0, Lw17;->h:Lsoj;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu17;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu17;

    iget v1, v0, Lu17;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu17;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu17;

    invoke-direct {v0, p0, p1}, Lu17;-><init>(Lw17;Ly16;)V

    :goto_0
    iget-object p1, v0, Lu17;->e:Ljava/lang/Object;

    iget v1, v0, Lu17;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu17;->d:Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw17;->g:Lsoj;

    invoke-virtual {p0}, Lsoj;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lt17;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Device id new value "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v4, "DeviceId: corrupted, generating new"

    invoke-direct {v1, v3, v4}, Lt17;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, v0, Lu17;->d:Ljava/lang/String;

    iput v2, v0, Lu17;->g:I

    invoke-virtual {p0, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v0, Ls64;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lv17;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv17;

    iget v1, v0, Lv17;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv17;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv17;

    invoke-direct {v0, p0, p2}, Lv17;-><init>(Lw17;Ly16;)V

    :goto_0
    iget-object p2, v0, Lv17;->f:Ljava/lang/Object;

    iget v1, v0, Lv17;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lv17;->e:Ljava/lang/Object;

    iget-object p1, v0, Lv17;->d:Lw17;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lv17;->e:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lv17;->d:Lw17;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p2, p2, Lw5i;->a:Ljava/lang/Object;

    :cond_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lv17;->d:Lw17;

    iput-object p1, v0, Lv17;->e:Ljava/lang/Object;

    iput v2, v0, Lv17;->h:I

    iget-object p2, p0, Lw17;->a:Le4d;

    invoke-virtual {p2, p1, v0}, Le4d;->E(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    goto :goto_2

    :goto_1
    instance-of v1, p0, Lu5i;

    if-nez v1, :cond_5

    iget-object p0, p1, Lw17;->d:Ljfb;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Device id saved, value = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p2, p1, Lw17;->g:Lsoj;

    new-instance v1, Lt17;

    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/Exception;

    const-string v5, "Unknown exception"

    invoke-direct {v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    const-string v5, "DeviceId: failed to save to local"

    invoke-direct {v1, v2, v5}, Lt17;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object p1, v0, Lv17;->d:Lw17;

    iput-object p0, v0, Lv17;->e:Ljava/lang/Object;

    iput v3, v0, Lv17;->h:I

    invoke-virtual {p2, v1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    iget-object p1, p1, Lw17;->d:Ljfb;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Device id cannot be saved locally, error = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljfb;->e(Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
