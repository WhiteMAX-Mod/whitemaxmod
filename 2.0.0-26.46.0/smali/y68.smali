.class public final Ly68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvue;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly68;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ly68;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly68;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly68;->b:Ljava/lang/Object;

    return-void
.end method

.method private i(Lone/video/player/BaseVideoPlayer;IJJ)V
    .locals 0

    return-void
.end method

.method private j(Lone/video/player/BaseVideoPlayer;Lbue;JJLwue;)V
    .locals 0

    return-void
.end method

.method private k(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method private l(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Lf0c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V
    .locals 2

    iget-byte v0, p0, Ly68;->a:B

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvue;

    invoke-interface {v0, p1, p2, p3, p4}, Lvue;->a(Lxue;Lo2g;Lo2g;Lone/video/player/BaseVideoPlayer;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Lo2g;->a()I

    move-result p4

    invoke-virtual {p2}, Lo2g;->a()I

    move-result v0

    if-ne p4, v0, :cond_1

    sget-object p4, Lxue;->f:Lxue;

    if-ne p1, p4, :cond_1

    new-instance p1, Lxe4;

    const/4 p4, 0x3

    const-string v0, "discontinuity_"

    invoke-direct {p1, p0, v0, p4}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3}, Lo2g;->b()J

    move-result-wide p3

    invoke-virtual {p2}, Lo2g;->b()J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "internal_pos_diff"

    invoke-virtual {p1, p2, p0}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lone/video/player/BaseVideoPlayer;JI)V
    .locals 2

    iget-byte v0, p0, Ly68;->a:B

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvue;

    invoke-interface {v0, p1, p2, p3, p4}, Lvue;->b(Lone/video/player/BaseVideoPlayer;JI)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance p1, Lxe4;

    const/4 v0, 0x3

    const-string v1, "processing_offset_"

    invoke-direct {p1, p0, v1, v0}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "total_processing_offset_us"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "frame_count"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lone/video/player/BaseVideoPlayer;IJJ)V
    .locals 8

    iget-byte v0, p0, Ly68;->a:B

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvue;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lvue;->c(Lone/video/player/BaseVideoPlayer;IJJ)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance p1, Lxe4;

    const/4 p2, 0x3

    const-string p3, "underrun_"

    invoke-direct {p1, p0, p3, p2}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "buffer_size"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "buffer_size_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "elapsed_since_last_feed_ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Ljava/io/IOException;)V
    .locals 1

    iget-byte v0, p0, Ly68;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvue;

    invoke-interface {v0, p1, p2, p3, p4}, Lvue;->d(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Lf0c;)V
    .locals 1

    iget-byte v0, p0, Ly68;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvue;

    invoke-interface {v0, p1, p2, p3, p4}, Lvue;->e(Lone/video/player/BaseVideoPlayer;Lbue;Lwue;Lf0c;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lone/video/player/BaseVideoPlayer;IJJ)V
    .locals 8

    iget-byte v0, p0, Ly68;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvue;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lvue;->f(Lone/video/player/BaseVideoPlayer;IJJ)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lone/video/player/BaseVideoPlayer;Lf0c;Lpx9;)V
    .locals 4

    iget-byte v0, p0, Ly68;->a:B

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvue;

    invoke-interface {v0, p1, p2, p3}, Lvue;->g(Lone/video/player/BaseVideoPlayer;Lf0c;Lpx9;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lpx9;->m()Ljava/util/EnumSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcue;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcue;->d(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :cond_2
    new-instance v0, Lxe4;

    const/4 v2, 0x3

    const-string v3, "format_changed_"

    invoke-direct {v0, p0, v3, v2}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "mime"

    invoke-interface {p2}, Lf0c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget p0, p3, Lpx9;->b:I

    if-eqz p0, :cond_3

    invoke-static {p0}, Lb7d;->e(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string p0, "decoder_reuse_result"

    invoke-interface {v0, p0, p1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "decoder_discard_reasons"

    invoke-interface {v0, p0, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lone/video/player/BaseVideoPlayer;Lbue;JJLwue;)V
    .locals 9

    iget-byte v0, p0, Ly68;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly68;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvue;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Lvue;->h(Lone/video/player/BaseVideoPlayer;Lbue;JJLwue;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
