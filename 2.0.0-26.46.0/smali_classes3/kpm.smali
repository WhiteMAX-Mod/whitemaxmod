.class public final Lkpm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liz7;

.field public final b:I

.field public final c:Lp76;

.field public final d:Lg97;

.field public final e:Lbxj;

.field public final f:Lfs1;

.field public final g:Lbza;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liz7;Lbza;ILp76;Lg97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkpm;->a:Liz7;

    iput p4, p0, Lkpm;->b:I

    iput-object p5, p0, Lkpm;->c:Lp76;

    iput-object p6, p0, Lkpm;->d:Lg97;

    new-instance p2, Lbxj;

    invoke-direct {p2, p1, p5}, Lbxj;-><init>(Landroid/content/Context;Lp76;)V

    iput-object p2, p0, Lkpm;->e:Lbxj;

    sget-object p1, Lij1;->b:Lbs1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbs1;->c:Lb61;

    goto :goto_0

    :cond_0
    sget-object p1, Lij1;->a:Losp;

    :goto_0
    iput-object p1, p0, Lkpm;->f:Lfs1;

    iput-object p3, p0, Lkpm;->g:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkpm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
    :wm_allow_s


    instance-of v0, p2, Lgpm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgpm;

    iget v1, v0, Lgpm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgpm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgpm;

    invoke-direct {v0, p0, p2}, Lgpm;-><init>(Lkpm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lgpm;->d:Ljava/lang/Object;

    iget v1, v0, Lgpm;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, La86;->a:La86;

    iget-object v1, p0, Lkpm;->g:Lbza;

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgi6;

    iput v4, v0, Lgpm;->f:I

    iget-object v2, v1, Lgi6;->c:Lp76;

    new-instance v5, Lz46;

    const/4 v6, 0x4

    invoke-direct {v5, v1, p1, v3, v6}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgi6;

    iput v2, v0, Lgpm;->f:I

    iget-object v1, p1, Lgi6;->c:Lp76;

    new-instance v5, Lb56;

    invoke-direct {v5, p1, v3, v2}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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

    iget-object p0, p0, Lkpm;->f:Lfs1;

    const-string v0, "CallAnalyticsUploaderImpl"

    invoke-interface {p0, v0, p2}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILy16;)Ljava/lang/Object;
    .locals 9
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
    :wm_allow_s


    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lhpm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhpm;

    iget v2, v1, Lhpm;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhpm;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhpm;

    invoke-direct {v1, p0, p2}, Lhpm;-><init>(Lkpm;Ly16;)V

    :goto_0
    iget-object p2, v1, Lhpm;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lhpm;->j:I

    const/4 v4, 0x6

    const-string v5, "CallAnalyticsUploaderImpl"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p0, v1, Lhpm;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-byte p1, v1, Lhpm;->d:B

    iget-object v3, v1, Lhpm;->f:Lpem;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lhpm;->e:Ljava/lang/Object;

    check-cast v3, Lbs1;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :pswitch_3
    iget-object p0, v1, Lhpm;->g:Lpem;

    iget-object p1, v1, Lhpm;->f:Lpem;

    check-cast p1, Ljava/lang/String;

    :goto_1
    iget-object p1, v1, Lhpm;->e:Ljava/lang/Object;

    check-cast p1, Lbs1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-byte p1, v1, Lhpm;->d:B

    iget-object v3, v1, Lhpm;->f:Lpem;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lhpm;->e:Ljava/lang/Object;

    check-cast v3, Lbs1;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :pswitch_5
    iget-byte p1, v1, Lhpm;->d:B

    iget-object v3, v1, Lhpm;->e:Ljava/lang/Object;

    check-cast v3, Lbs1;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_6
    iget-object p0, v1, Lhpm;->f:Lpem;

    goto :goto_1

    :pswitch_7
    iget-byte p1, v1, Lhpm;->d:B

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte p1, v1, Lhpm;->d:B

    const/4 p2, 0x1

    iput p2, v1, Lhpm;->j:I

    iget-object v3, p0, Lkpm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lkpm;->f:Lfs1;

    const-string v3, "Checking if obsolete stats storage present"

    invoke-interface {p2, v5, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lkpm;->c:Lp76;

    new-instance v3, Lzzk;

    invoke-direct {v3, p0, v6, v4}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_2

    :cond_1
    move-object p2, v0

    :cond_2
    if-eq p2, v2, :cond_6

    :goto_2
    :try_start_3
    sget-object p2, Lij1;->b:Lbs1;

    if-nez p2, :cond_3

    iget-object p2, p0, Lkpm;->f:Lfs1;

    const-string v3, "api not initialized, should retry later"

    invoke-interface {p2, v5, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lkpm;->d:Lg97;

    iput-object v6, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v0, v1, Lhpm;->f:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    const/4 p1, 0x2

    iput p1, v1, Lhpm;->j:I

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto/16 :goto_6

    :cond_3
    :try_start_4
    iget-object v3, p2, Lbs1;->a:Lkv9;

    iput-object p2, v1, Lhpm;->e:Ljava/lang/Object;

    iput-byte p1, v1, Lhpm;->d:B

    const/4 v7, 0x3

    iput v7, v1, Lhpm;->j:I

    invoke-interface {v3, v1}, Lkv9;->b(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-object v8, v3

    move-object v3, p2

    move-object p2, v8

    :goto_3
    check-cast p2, Ljava/lang/String;

    iput-object v3, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v6, v1, Lhpm;->f:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    const/4 v7, 0x4

    iput v7, v1, Lhpm;->j:I

    invoke-virtual {p0, p2, v1}, Lkpm;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lkpm;->f:Lfs1;

    const-string v3, "got nothing to upload, will try again later"

    invoke-interface {p2, v5, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, Lkpm;->d:Lg97;

    iput-object v6, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v6, v1, Lhpm;->f:Lpem;

    iput-object v0, v1, Lhpm;->g:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    const/4 p1, 0x5

    iput p1, v1, Lhpm;->j:I

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_6

    :cond_4
    :try_start_5
    iget-object p2, v3, Lbs1;->a:Lkv9;

    iput-object v6, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v6, v1, Lhpm;->f:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    iput v4, v1, Lhpm;->j:I

    invoke-virtual {p0, p2, p1, v1}, Lkpm;->c(Lkv9;ILy16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq p2, v2, :cond_6

    :goto_5
    iget-object p0, p0, Lkpm;->d:Lg97;

    iput-object v6, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v6, v1, Lhpm;->f:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    const/4 p1, 0x7

    iput p1, v1, Lhpm;->j:I

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :cond_5
    return-object v0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lkpm;->d:Lg97;

    iput-object p2, v1, Lhpm;->e:Ljava/lang/Object;

    iput-object v6, v1, Lhpm;->f:Lpem;

    iput-byte p1, v1, Lhpm;->d:B

    const/16 p1, 0x8

    iput p1, v1, Lhpm;->j:I

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final c(Lkv9;ILy16;)Ljava/lang/Object;
    .locals 6
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_s
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
    :wm_allow_s


    instance-of v0, p3, Lipm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lipm;

    iget v1, v0, Lipm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lipm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lipm;

    invoke-direct {v0, p0, p3}, Lipm;-><init>(Lkpm;Ly16;)V

    :goto_0
    iget-object p3, v0, Lipm;->d:Ljava/lang/Object;

    iget v1, v0, Lipm;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lkpm;->g:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgi6;

    iget v1, p0, Lkpm;->b:I

    mul-int/2addr v1, p2

    new-instance p2, Ljhk;

    const/16 v5, 0xe

    invoke-direct {p2, p0, p1, v3, v5}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v4, v0, Lipm;->f:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lci6;

    invoke-direct {p1, p3, v1}, Lci6;-><init>(Lgi6;I)V

    invoke-virtual {p1, p2, v0}, Lci6;->c(Ljhk;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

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

    iget-object p0, p0, Lkpm;->f:Lfs1;

    if-eqz p2, :cond_4

    check-cast p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lfs1;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lfs1;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v2

    :cond_6
    throw p1
.end method
