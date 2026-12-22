.class public final Ln8k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ln8k;->e:B

    iput-object p1, p0, Ln8k;->g:Ljava/lang/Object;

    iput-object p2, p0, Ln8k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ln8k;->e:B

    iput-object p1, p0, Ln8k;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lc7k;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ln8k;->e:B

    .line 12
    iput-object p2, p0, Ln8k;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-object v1, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-boolean v2, p0, Ln8k;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lnvm;->B:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget v5, v0, Lbld;->d:I

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    if-gtz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgnk;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lbld;->c(J)Z

    move-result p1

    if-ne p1, v4, :cond_3

    move v5, v4

    :cond_3
    iget-object p1, v1, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {p1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v2, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget-object p1, v1, Lnvm;->l1:Lly7;

    new-instance v2, Lrwm;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lrwm;-><init>(I)V

    invoke-virtual {p1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v2, Lbv4;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v1, v3, v5}, Lbv4;-><init>(Lbld;Ljava/lang/Object;Lw16;B)V

    iput-boolean v4, p0, Ln8k;->f:Z

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-boolean v1, p0, Ln8k;->f:Z

    const/4 v2, 0x1

    const-string v3, "UploadFileAttachWorker"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "save %s"

    invoke-static {v3, v1, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leoc;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iput-object v0, p0, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ln8k;->f:Z

    invoke-virtual {p1, v1, p0}, Leoc;->c(Lvnc;Ln8k;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    const-string p0, "save finish %s"

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "save failed!"

    invoke-static {v3, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "save failed, because cancelled"

    invoke-static {v3, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln8k;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lujm;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lujm;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lru5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln8k;

    invoke-virtual {p0, v1}, Ln8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ln8k;->e:B

    iget-object v1, p0, Ln8k;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lnvm;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lnvm;

    check-cast v1, Lbld;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lfrm;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lv59;

    check-cast v1, Lqh5;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Ln8k;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Ln8k;

    check-cast v1, Lpkm;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lpkm;

    check-cast v1, Lmkm;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lpjm;

    check-cast v1, Lbtm;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Ln8k;

    check-cast v1, Lkjm;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lthm;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Ln8k;

    check-cast v1, Lefm;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Ln8k;

    check-cast v1, Lgbm;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Ln8k;

    check-cast v1, Ldam;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Ln8k;

    check-cast v1, Lkhl;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_d
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lkhl;

    check-cast v1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lxel;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lyti;

    check-cast v1, Loel;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lcel;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lfdl;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Ln8k;

    check-cast v1, Lx9l;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Ln8k;

    check-cast v1, Lx9l;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Ln8k;

    check-cast v1, Lf0l;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lbxk;

    check-cast v1, Lvwk;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Ln8k;

    check-cast v1, Lc7k;

    invoke-direct {p0, p1, v1}, Ln8k;-><init>(Lw16;Lc7k;)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lxik;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Ln8k;

    check-cast v1, Lbik;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Ln8k;

    check-cast v1, Libk;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lp8k;

    check-cast v1, Lju5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Ln8k;

    check-cast v1, Lp8k;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ln8k;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Ln8k;

    iget-object p0, p0, Ln8k;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/startconversation/StartConversationScreen;

    check-cast v1, Lwf9;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Ln8k;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/16 v4, 0x17

    const/16 v5, 0xd

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v3, Lnvm;

    iget-object v12, v3, Lnvm;->m:Ln3b;

    iget-object v4, v1, Ln8k;->h:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    iget-object v3, v3, Lnvm;->t1:Ls0g;

    iput-boolean v8, v1, Ln8k;->f:Z

    iget-object v4, v12, Ln3b;->a:Lone/me/link/interceptor/d;

    invoke-virtual {v4, v13}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Ldn8;

    move-result-object v10

    new-instance v9, Lc68;

    const/4 v11, 0x0

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, Lc68;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lfii;

    invoke-direct {v4, v9}, Lfii;-><init>(Lj69;)V

    new-instance v6, Le66;

    invoke-direct {v6, v3, v12, v5}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6, v1}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_3

    move-object v1, v0

    :cond_3
    if-ne v1, v2, :cond_0

    move-object v9, v2

    :goto_0
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln8k;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v8, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lfrm;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v1}, Lfrm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    move-object v9, v0

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v2, Lkw6;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh5;

    invoke-static {v2, v4}, Lexp;->d(Lkw6;Lqh5;)V

    move v6, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lp65;->g0()V

    throw v9

    :cond_8
    sget-object v9, Lpem;->a:Lpem;

    :goto_3
    return-object v9

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lv59;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-interface {v2, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    move-object v9, v0

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v2, Lkw6;

    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lqh5;

    invoke-static {v2, v0}, Lexp;->d(Lkw6;Lqh5;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_5
    return-object v9

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ln8k;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lujm;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_d

    if-ne v3, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lpkm;

    iget-object v3, v3, Lpkm;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_e

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "uploadFile: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v0}, Lujm;->a()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lpkm;

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v3, v0, v1}, Lpkm;->e(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    move-object v9, v2

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v9, Lpem;->a:Lpem;

    :goto_7
    return-object v9

    :pswitch_5
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_12

    if-ne v3, v8, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v0

    goto :goto_8

    :cond_11
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v3, Lpkm;

    iget-object v3, v3, Lpkm;->a:Le3m;

    iget-object v4, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v4, Lmkm;

    iget-object v4, v4, Lmkm;->c:Li2n;

    iput-boolean v8, v1, Ln8k;->f:Z

    iget-object v3, v3, Le3m;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2n;

    invoke-static {v4}, Lrhp;->a(Li2n;)Lg2n;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ly2n;->c(Lg2n;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_13

    move-object v1, v0

    :cond_13
    if-ne v1, v2, :cond_10

    move-object v9, v2

    :goto_8
    return-object v9

    :pswitch_6
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lpjm;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_15

    if-ne v3, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_14
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lpjm;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    new-instance v5, Lru3;

    new-instance v6, Lrl5;

    iget-object v7, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v7, Lbtm;

    new-instance v10, Letm;

    invoke-direct {v10, v7}, Letm;-><init>(Lbtm;)V

    invoke-direct {v6, v9, v10, v4}, Lrl5;-><init>(Lald;Letm;I)V

    invoke-direct {v5, v6}, Lru3;-><init>(Lrl5;)V

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v3, v5, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    move-object v9, v2

    goto :goto_a

    :cond_16
    :goto_9
    check-cast v1, Lgl5;

    iget-object v1, v1, Lgl5;->e:Letm;

    if-eqz v1, :cond_18

    iget-object v2, v0, Lpjm;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    invoke-virtual {v2, v1}, Lgtm;->t(Letm;)V

    iget-object v2, v1, Letm;->w:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lpjm;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "app.pin_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object v9, v1

    goto :goto_a

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_a
    return-object v9

    :pswitch_7
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkjm;

    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v8, :cond_19

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_b

    :cond_19
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v2, Lkjm;->v:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw6;

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-interface {v3, v1}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v9, v0

    goto :goto_d

    :cond_1b
    :goto_b
    check-cast v1, Ly00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, Lkjm;->p:Ljava/lang/String;

    const-string v2, "fail to invoke platformAppUpdateResult.await()"

    invoke-static {v1, v2, v0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v9, Lpem;->a:Lpem;

    :goto_d
    return-object v9

    :pswitch_8
    sget-object v2, Lpem;->a:Lpem;

    sget-object v0, Lreb;->d:Lreb;

    const-string v3, "syncWithChangedNames: success, contacts="

    const-string v4, "syncWithChangedNames: createRequest phonesToSync.size="

    sget-object v5, La86;->a:La86;

    iget-boolean v10, v1, Ln8k;->f:Z

    const-string v11, "UpdateContactPhoneBookData"

    if-eqz v10, :cond_1e

    if-ne v10, v8, :cond_1d

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p1

    goto :goto_e

    :cond_1d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v7, Lthm;

    iget-object v10, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    :try_start_3
    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1f

    invoke-virtual {v12, v0}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0, v11, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v4, v7, Lthm;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbe;

    new-instance v7, Lv8h;

    invoke-direct {v7, v10, v6}, Lv8h;-><init>(Ljava/util/Map;Z)V

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v4, v7, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    move-object v9, v5

    goto :goto_10

    :cond_20
    :goto_e
    check-cast v1, Lcgl;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v1}, Lcgl;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v1, Lcgl;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", phones="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v11, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    move-object v1, v2

    goto :goto_f

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v1, "syncWithChangedNames: fail"

    invoke-static {v11, v1, v0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    move-object v9, v2

    :goto_10
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_9
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lefm;

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Ln8k;->f:Z

    if-eqz v4, :cond_24

    if-ne v4, v8, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_23
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lefm;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg5;

    iput-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    iget-object v2, v4, Lvg5;->a:Lf9i;

    new-instance v4, Lf32;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lf32;-><init>(B)V

    invoke-static {v1, v2, v8, v6, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    move-object v9, v3

    goto :goto_12

    :cond_25
    :goto_11
    check-cast v1, Lwg5;

    if-eqz v1, :cond_26

    iget-object v9, v1, Lwg5;->c:Ljava/util/List;

    if-nez v9, :cond_27

    :cond_26
    iget-object v0, v0, Lefm;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg5;

    invoke-virtual {v0, v6}, Lyg5;->a(Z)V

    sget-object v9, Lur7;->a:Lur7;

    :cond_27
    :goto_12
    return-object v9

    :pswitch_a
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgbm;

    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v10, v1, Ln8k;->f:Z

    if-eqz v10, :cond_29

    if-ne v10, v8, :cond_28

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, p1

    goto :goto_13

    :cond_28
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_5
    sget-object v7, Lgbm;->u:[Lpwa;

    iget-object v7, v5, Lgbm;->j:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvbe;

    new-instance v10, Lt8e;

    iget-object v11, v5, Lgbm;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v9, v4}, Lt8e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v7, v10, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v9, v0

    goto :goto_16

    :cond_2a
    :goto_13
    check-cast v1, Lfq0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_2c

    move-object v0, v1

    check-cast v0, Lfq0;

    iget-object v4, v5, Lgbm;->m:Llbk;

    iget v0, v0, Lfq0;->f:I

    int-to-long v7, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lgbm;->q:Lc7k;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iput-object v9, v5, Lgbm;->q:Lc7k;

    new-instance v0, Lkp;

    const/16 v4, 0x19

    invoke-direct {v0, v5, v9, v4}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v9, v0, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v5, Lgbm;->q:Lc7k;

    :cond_2c
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_2d

    iget-object v1, v5, Lgbm;->o:Lly7;

    new-instance v3, Lp9m;

    invoke-static {v0}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v6, v2, v0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    throw v0

    :cond_2e
    :goto_15
    sget-object v9, Lpem;->a:Lpem;

    :goto_16
    return-object v9

    :pswitch_b
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_30

    if-ne v3, v8, :cond_2f

    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v3, p1

    goto :goto_17

    :cond_2f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Ldam;

    :try_start_7
    iget-object v3, v3, Ldam;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    new-instance v4, Lt8e;

    invoke-direct {v4}, Lt8e;-><init>()V

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v3, v4, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_31

    move-object v9, v0

    goto/16 :goto_1b

    :cond_31
    :goto_17
    check-cast v3, Ldp0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Ldam;

    instance-of v4, v3, Lu5i;

    if-nez v4, :cond_32

    move-object v4, v3

    check-cast v4, Ldp0;

    iget-object v0, v0, Ldam;->g:Lly7;

    iget-object v4, v4, Ldp0;->d:Ljava/lang/String;

    const-string v5, ":settings/privacy/creation-twofa?track_id="

    const-string v7, "&src=settings"

    invoke-static {v5, v4, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_32
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Ldam;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_37

    instance-of v4, v3, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v4, :cond_37

    iget-object v0, v0, Ldam;->f:Lly7;

    new-instance v4, Lp9m;

    check-cast v3, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v3, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v3}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v3

    sget-object v5, Lzil;->a:Lzil;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const v3, 0x7f110372

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_19

    :cond_33
    sget-object v5, Lajl;->a:Lajl;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const v3, 0x7f110382

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_19

    :cond_34
    sget-object v5, Lbjl;->a:Lbjl;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v3, 0x7f110385

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_19

    :cond_35
    instance-of v5, v3, Lcjl;

    if-eqz v5, :cond_36

    check-cast v3, Lcjl;

    iget-object v3, v3, Lcjl;->a:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :goto_19
    invoke-direct {v4, v6, v2, v3}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    invoke-static {}, Lu3i;->n()V

    goto :goto_1b

    :cond_37
    :goto_1a
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Ldam;

    iput-object v9, v0, Ldam;->h:Lc7k;

    sget-object v9, Lpem;->a:Lpem;

    :goto_1b
    return-object v9

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v8, :cond_38

    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkhl;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v9, p1

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1c

    :cond_38
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v2, Lkhl;

    :try_start_9
    iget-object v3, v2, Lkhl;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lihi;

    iput-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v3, v1}, Lihi;->d(Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v1, v0, :cond_3a

    move-object v9, v0

    goto :goto_1d

    :cond_3a
    move-object v9, v1

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object v1, v2

    :goto_1c
    iget-object v1, v1, Lkhl;->b:Ljava/lang/String;

    const-string v2, "fail to fetch rustore push token"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_d
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lkhl;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v3, v1}, Lkhl;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v9, v0

    goto :goto_1f

    :cond_3d
    :goto_1e
    sget-object v9, Lpem;->a:Lpem;

    :goto_1f
    return-object v9

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v8, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lxel;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v3, v1}, Lxel;->f(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v9, v0

    goto :goto_21

    :cond_40
    :goto_20
    sget-object v9, Lpem;->a:Lpem;

    :goto_21
    return-object v9

    :pswitch_f
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Loel;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, v1, Ln8k;->f:Z

    if-eqz v4, :cond_42

    if-ne v4, v8, :cond_41

    :try_start_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_22

    :cond_41
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v4, Lyti;

    check-cast v4, Lwoh;

    :try_start_b
    sget-object v5, Loel;->n:[Lpwa;

    iget-object v5, v3, Loel;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvoh;

    iget-object v4, v4, Lwoh;->c:Ljava/util/ArrayList;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v5, v4, v1}, Lvoh;->k(Ljava/util/ArrayList;Ln8k;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v1, v0, :cond_43

    move-object v9, v0

    goto :goto_24

    :cond_43
    :goto_22
    move-object v1, v2

    goto :goto_23

    :catchall_6
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_23
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_44

    move-object v0, v1

    check-cast v0, Lpem;

    iget-object v0, v3, Loel;->d:Ljava/lang/String;

    const-string v4, "Success update recents"

    invoke-static {v0, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v3, Loel;->d:Ljava/lang/String;

    const-string v3, "Can\'t update recents"

    invoke-static {v1, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    move-object v9, v2

    :goto_24
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_47

    if-ne v2, v8, :cond_46

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lcel;

    iget-object v2, v2, Lcel;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v3, v1}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v9, v0

    goto :goto_26

    :cond_48
    :goto_25
    sget-object v9, Lpem;->a:Lpem;

    :goto_26
    return-object v9

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_4a

    if-ne v2, v8, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_49
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lfdl;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v3, v1}, Lfdl;->n(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v9, v0

    goto :goto_28

    :cond_4b
    :goto_27
    sget-object v9, Lpem;->a:Lpem;

    :goto_28
    return-object v9

    :pswitch_12
    sget-object v2, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_4d

    if-ne v3, v8, :cond_4c

    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx9l;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v3, p1

    goto :goto_29

    :cond_4c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lx9l;

    :try_start_d
    iget-object v4, v3, Lx9l;->a:Lvbe;

    new-instance v5, Lnt3;

    iget-object v6, v3, Lx9l;->b:Ljs3;

    iget-object v6, v6, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->a:J

    invoke-direct {v5, v9}, Lijl;-><init>(Lqwe;)V

    const-string v10, "chatId"

    invoke-virtual {v5, v6, v7, v10}, Lijl;->f(JLjava/lang/String;)V

    iput-object v3, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v4, v5, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-ne v3, v0, :cond_4e

    move-object v9, v0

    goto/16 :goto_2e

    :catchall_7
    move-exception v0

    iget-object v3, v3, Lx9l;->l:Ljava/lang/String;

    const-string v4, "loadBotCommands fail!"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v9

    :cond_4e
    :goto_29
    check-cast v3, Lot3;

    if-nez v3, :cond_4f

    :goto_2a
    move-object v9, v2

    goto/16 :goto_2e

    :cond_4f
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lx9l;

    iget-object v0, v0, Lx9l;->l:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_51

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_51

    iget-object v6, v3, Lot3;->d:Ljava/util/List;

    if-eqz v6, :cond_50

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2b

    :cond_50
    move-object v7, v9

    :goto_2b
    const-string v6, "Bot commands loaded, commands count:"

    invoke-static {v6, v7}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lx9l;

    iget-object v1, v3, Lot3;->d:Ljava/util/List;

    iget-object v3, v3, Lot3;->e:Ljava/util/HashMap;

    iget-object v4, v0, Lx9l;->i:Lwdi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :try_start_e
    check-cast v6, Lad1;

    iget-wide v7, v6, Lad1;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lju5;

    iget-wide v11, v6, Lad1;->a:J

    if-nez v7, :cond_52

    const-string v7, "wdi"

    const-string v8, "prepareBotCommandItems, contactInfo is null, botId: %d"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v8, v10}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lgd1;

    iget-wide v12, v6, Lad1;->a:J

    invoke-virtual {v4, v6, v9}, Lwdi;->r(Lad1;Lju5;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v6, Lad1;->c:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lgd1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_52
    new-instance v10, Lgd1;

    iget-object v8, v7, Lju5;->l:Ljava/lang/String;

    invoke-static {v8}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v6, v7}, Lwdi;->r(Lad1;Lju5;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lad1;->c:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lgd1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    :goto_2d
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_2c

    :catchall_8
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_53
    iput-object v5, v0, Lx9l;->m:Ljava/util/List;

    goto/16 :goto_2a

    :goto_2e
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_13
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lx9l;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_55

    if-ne v3, v8, :cond_54

    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_54
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lx9l;->b:Ljs3;

    iget-object v4, v4, Ljs3;->g:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lx9l;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx5;

    iput-object v3, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    iget-object v4, v0, Lnx5;->c:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp76;

    new-instance v5, Liq4;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v3, v9, v6}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_56

    sget-object v0, Lpem;->a:Lpem;

    :cond_56
    if-ne v0, v2, :cond_57

    move-object v9, v2

    goto :goto_2f

    :cond_57
    move-object v9, v3

    :goto_2f
    return-object v9

    :pswitch_14
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Lujm;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_59

    if-ne v3, v8, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_58
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lujm;->a()Z

    move-result v3

    if-nez v3, :cond_5a

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lf0l;

    iget v0, v0, Lujm;->e:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v3, v4, v1}, Lf0l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5a

    move-object v9, v2

    goto :goto_31

    :cond_5a
    :goto_30
    sget-object v9, Lpem;->a:Lpem;

    :goto_31
    return-object v9

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_5c

    if-ne v2, v8, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5b
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lbxk;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lvwk;

    check-cast v3, Luwk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v1, Ln8k;->f:Z

    const/16 v3, 0xa

    invoke-virtual {v2, v3, v9, v1}, Lbxk;->f(ILjava/lang/Integer;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v9, v0

    goto :goto_33

    :cond_5d
    :goto_32
    sget-object v9, Lpem;->a:Lpem;

    :goto_33
    return-object v9

    :pswitch_16
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_5f

    if-ne v3, v8, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Le35;

    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lc7k;

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v0, v1}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v9, v2

    goto :goto_35

    :cond_60
    :goto_34
    sget-object v9, Lpem;->a:Lpem;

    :goto_35
    return-object v9

    :pswitch_17
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lxik;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v1, Ln8k;->f:Z

    const-string v5, "StillCaptureRequestControl: Waiting for deferred list from "

    const-string v6, "CXCP"

    if-eqz v4, :cond_62

    if-ne v4, v8, :cond_61

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_36

    :cond_61
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v3, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    iget-object v4, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v4, v1}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_64

    move-object v9, v2

    goto :goto_37

    :cond_64
    :goto_36
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v6}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " done"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    move-object v9, v1

    :goto_37
    return-object v9

    :pswitch_18
    iget-object v0, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Ln8k;->f:Z

    if-eqz v3, :cond_67

    if-ne v3, v8, :cond_66

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_38

    :cond_66
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lbik;

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    move-object v9, v2

    goto :goto_39

    :cond_68
    :goto_38
    sget-object v9, Lpem;->a:Lpem;

    :goto_39
    return-object v9

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_6a

    if-eq v2, v8, :cond_69

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    new-instance v3, Luth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v4, Libk;

    new-instance v6, Lnvg;

    invoke-direct {v6, v3, v2, v5}, Lnvg;-><init>(Ljava/io/Serializable;Len8;B)V

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-interface {v4, v6, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6b

    move-object v9, v0

    :goto_3a
    return-object v9

    :cond_6b
    :goto_3b
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Ln8k;->f:Z

    if-eqz v2, :cond_6d

    if-ne v2, v8, :cond_6c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_6c
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_3c

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lp8k;

    sget-object v3, Lp8k;->u:[Lpwa;

    iget-object v2, v2, Lp8k;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-object v3, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v3, Lju5;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Ldt5;->b:Ldt5;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-static {v2, v3, v4, v1}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_3c
    return-object v0

    :pswitch_1b
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lru5;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Ln8k;->f:Z

    if-eqz v4, :cond_71

    if-ne v4, v8, :cond_70

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_6f
    move-object v9, v0

    goto :goto_3d

    :cond_70
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v4, Lp8k;

    iget-object v4, v4, Lp8k;->n:Llbk;

    iput-object v9, v1, Ln8k;->g:Ljava/lang/Object;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v4, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_6f

    move-object v9, v3

    :goto_3d
    return-object v9

    :pswitch_1c
    iget-object v0, v1, Ln8k;->h:Ljava/lang/Object;

    check-cast v0, Lwf9;

    iget-object v2, v1, Ln8k;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/startconversation/StartConversationScreen;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Ln8k;->f:Z

    if-eqz v4, :cond_73

    if-ne v4, v8, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_72
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    invoke-virtual {v2}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v2

    iget-object v4, v0, Lwf9;->h:Lju5;

    iput-boolean v8, v1, Ln8k;->f:Z

    invoke-virtual {v2, v4, v1}, Lp8k;->c1(Lju5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_74

    move-object v9, v3

    goto :goto_3f

    :cond_74
    :goto_3e
    iget-wide v0, v0, Lwf9;->a:J

    const-string v2, ":profile?id="

    const-string v3, "&type=contact"

    invoke-static {v0, v1, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/4 v2, 0x4

    invoke-static {v1, v0, v9, v9, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v9, Lpem;->a:Lpem;

    :goto_3f
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
