.class public final Ltgm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsu7;

.field public final b:I

.field public final c:Lu36;

.field public final d:Lwu7;

.field public final e:Lz8l;

.field public final f:Lcq1;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsu7;Lvsa;ILu36;Lwu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltgm;->a:Lsu7;

    iput p4, p0, Ltgm;->b:I

    iput-object p5, p0, Ltgm;->c:Lu36;

    iput-object p6, p0, Ltgm;->d:Lwu7;

    new-instance p2, Lz8l;

    invoke-direct {p2, p1, p5}, Lz8l;-><init>(Landroid/content/Context;Lu36;)V

    iput-object p2, p0, Ltgm;->e:Lz8l;

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_0

    :cond_0
    sget-object p1, Lni1;->a:Lcjp;

    :goto_0
    iput-object p1, p0, Ltgm;->f:Lcq1;

    iput-object p3, p0, Ltgm;->g:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltgm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
    :wm_allow_s


    instance-of v0, p2, Lpgm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpgm;

    iget v1, v0, Lpgm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpgm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpgm;

    invoke-direct {v0, p0, p2}, Lpgm;-><init>(Ltgm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpgm;->d:Ljava/lang/Object;

    iget v1, v0, Lpgm;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lf46;->a:Lf46;

    iget-object v1, p0, Ltgm;->g:Lvsa;

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqe6;

    iput v4, v0, Lpgm;->f:I

    iget-object v5, v1, Lqe6;->c:Lu36;

    new-instance v6, Lfd6;

    invoke-direct {v6, v1, p1, v3, v2}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe6;

    iput v2, v0, Lpgm;->f:I

    iget-object v1, p1, Lqe6;->c:Lu36;

    new-instance v2, Lv96;

    invoke-direct {v2, p1, v3, v4}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    :goto_1
    return-object p2

    :cond_4
    move-object p2, p1

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "total count of events to upload is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ltgm;->f:Lcq1;

    const-string v0, "CallAnalyticsUploaderImpl"

    invoke-interface {p0, v0, p2}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILjy5;)Ljava/lang/Object;
    .locals 8
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
    :wm_allow_s


    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lqgm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqgm;

    iget v2, v1, Lqgm;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqgm;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqgm;

    invoke-direct {v1, p0, p2}, Lqgm;-><init>(Ltgm;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lqgm;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lqgm;->j:I

    const-string v4, "CallAnalyticsUploaderImpl"

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v1, Lqgm;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-byte p1, v1, Lqgm;->d:B

    iget-object v3, v1, Lqgm;->f:Lw5m;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lqgm;->e:Ljava/lang/Object;

    check-cast v3, Lyp1;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :pswitch_3
    iget-object p0, v1, Lqgm;->g:Lw5m;

    iget-object p1, v1, Lqgm;->f:Lw5m;

    check-cast p1, Ljava/lang/String;

    :goto_1
    iget-object p1, v1, Lqgm;->e:Ljava/lang/Object;

    check-cast p1, Lyp1;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-byte p1, v1, Lqgm;->d:B

    iget-object v3, v1, Lqgm;->f:Lw5m;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lqgm;->e:Ljava/lang/Object;

    check-cast v3, Lyp1;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :pswitch_5
    iget-byte p1, v1, Lqgm;->d:B

    iget-object v3, v1, Lqgm;->e:Ljava/lang/Object;

    check-cast v3, Lyp1;

    :try_start_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_6
    iget-object p0, v1, Lqgm;->f:Lw5m;

    goto :goto_1

    :pswitch_7
    iget-byte p1, v1, Lqgm;->d:B

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte p1, v1, Lqgm;->d:B

    const/4 p2, 0x1

    iput p2, v1, Lqgm;->j:I

    iget-object v3, p0, Ltgm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ltgm;->f:Lcq1;

    const-string v6, "Checking if obsolete stats storage present"

    invoke-interface {v3, v4, v6}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ltgm;->c:Lu36;

    new-instance v6, Lt4m;

    invoke-direct {v6, p0, v5, p2}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_2

    :cond_1
    move-object p2, v0

    :cond_2
    if-eq p2, v2, :cond_6

    :goto_2
    :try_start_3
    sget-object p2, Lni1;->b:Lyp1;

    if-nez p2, :cond_3

    iget-object p2, p0, Ltgm;->f:Lcq1;

    const-string v3, "api not initialized, should retry later"

    invoke-interface {p2, v4, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Ltgm;->d:Lwu7;

    iput-object v5, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v0, v1, Lqgm;->f:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 p1, 0x2

    iput p1, v1, Lqgm;->j:I

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto/16 :goto_6

    :cond_3
    :try_start_4
    iget-object v3, p2, Lyp1;->a:Lop9;

    iput-object p2, v1, Lqgm;->e:Ljava/lang/Object;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 v6, 0x3

    iput v6, v1, Lqgm;->j:I

    invoke-interface {v3, v1}, Lop9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-object v7, v3

    move-object v3, p2

    move-object p2, v7

    :goto_3
    check-cast p2, Ljava/lang/String;

    iput-object v3, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v5, v1, Lqgm;->f:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 v6, 0x4

    iput v6, v1, Lqgm;->j:I

    invoke-virtual {p0, p2, v1}, Ltgm;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Ltgm;->f:Lcq1;

    const-string v3, "got nothing to upload, will try again later"

    invoke-interface {p2, v4, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, Ltgm;->d:Lwu7;

    iput-object v5, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v5, v1, Lqgm;->f:Lw5m;

    iput-object v0, v1, Lqgm;->g:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 p1, 0x5

    iput p1, v1, Lqgm;->j:I

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_6

    :cond_4
    :try_start_5
    iget-object p2, v3, Lyp1;->a:Lop9;

    iput-object v5, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v5, v1, Lqgm;->f:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 v3, 0x6

    iput v3, v1, Lqgm;->j:I

    invoke-virtual {p0, p2, p1, v1}, Ltgm;->c(Lop9;ILjy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq p2, v2, :cond_6

    :goto_5
    iget-object p0, p0, Ltgm;->d:Lwu7;

    iput-object v5, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v5, v1, Lqgm;->f:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/4 p1, 0x7

    iput p1, v1, Lqgm;->j:I

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :cond_5
    return-object v0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Ltgm;->d:Lwu7;

    iput-object p2, v1, Lqgm;->e:Ljava/lang/Object;

    iput-object v5, v1, Lqgm;->f:Lw5m;

    iput-byte p1, v1, Lqgm;->d:B

    const/16 p1, 0x8

    iput p1, v1, Lqgm;->j:I

    invoke-virtual {p0, v1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_6
    :goto_6
    return-object v2

    :cond_7
    move-object p0, p2

    :goto_7
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lop9;ILjy5;)Ljava/lang/Object;
    .locals 6
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lw5m;->a:Lw5m;
    return-object v0
    :wm_allow_s


    instance-of v0, p3, Lrgm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrgm;

    iget v1, v0, Lrgm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgm;

    invoke-direct {v0, p0, p3}, Lrgm;-><init>(Ltgm;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lrgm;->d:Ljava/lang/Object;

    iget v1, v0, Lrgm;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Ltgm;->g:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqe6;

    iget v1, p0, Ltgm;->b:I

    mul-int/2addr v1, p2

    new-instance p2, Ldqk;

    const/16 v5, 0x9

    invoke-direct {p2, p0, p1, v3, v5}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v4, v0, Lrgm;->f:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lle6;

    invoke-direct {p1, p3, v1}, Lle6;-><init>(Lqe6;I)V

    invoke-virtual {p1, p2, v0}, Lle6;->c(Ldqk;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_5

    return-object p1

    :catchall_0
    move-exception p1

    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_6

    instance-of p2, p1, Lru/ok/android/externcalls/analytics/internal/storage/EmptyStorageException;

    if-nez p2, :cond_5

    instance-of p2, p1, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    if-nez p2, :cond_5

    instance-of p2, p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    const-string p3, "upload failed: "

    const-string v0, "CallAnalyticsUploaderImpl"

    iget-object p0, p0, Ltgm;->f:Lcq1;

    if-eqz p2, :cond_4

    check-cast p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcq1;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcq1;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v2

    :cond_6
    throw p1
.end method
