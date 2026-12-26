.class public final Lvul;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public final synthetic h:J

.field public final synthetic i:Lkvl;

.field public final synthetic j:Lkvl;

.field public final synthetic k:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(JLkvl;Lw16;Lkvl;Ljava/nio/ByteBuffer;B)V
    .locals 0

    iput-byte p7, p0, Lvul;->e:B

    iput-wide p1, p0, Lvul;->h:J

    iput-object p3, p0, Lvul;->i:Lkvl;

    iput-object p5, p0, Lvul;->j:Lkvl;

    iput-object p6, p0, Lvul;->k:Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvul;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvul;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvul;

    invoke-virtual {p0, v1}, Lvul;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvul;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvul;

    invoke-virtual {p0, v1}, Lvul;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte p2, p0, Lvul;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lvul;

    iget-object v6, p0, Lvul;->k:Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    iget-wide v1, p0, Lvul;->h:J

    iget-object v3, p0, Lvul;->i:Lkvl;

    iget-object v5, p0, Lvul;->j:Lkvl;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lvul;-><init>(JLkvl;Lw16;Lkvl;Ljava/nio/ByteBuffer;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lvul;

    iget-object v7, p0, Lvul;->k:Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    iget-wide v2, p0, Lvul;->h:J

    move-object v5, v4

    iget-object v4, p0, Lvul;->i:Lkvl;

    iget-object v6, p0, Lvul;->j:Lkvl;

    invoke-direct/range {v1 .. v8}, Lvul;-><init>(JLkvl;Lw16;Lkvl;Ljava/nio/ByteBuffer;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvul;->e:B

    const-wide/16 v2, -0x1

    iget-object v4, v0, Lvul;->i:Lkvl;

    const-string v5, " ns"

    iget-wide v8, v0, Lvul;->h:J

    iget-object v10, v0, Lvul;->k:Ljava/nio/ByteBuffer;

    iget-object v11, v0, Lvul;->j:Lkvl;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, La86;->a:La86;

    const/4 v14, 0x1

    const/4 v15, 0x2

    const-wide v16, 0xdf8475800L

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lvul;->g:B

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v13, v0, Lvul;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v13, v6

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lvul;->f:Ljava/lang/Object;

    check-cast v1, Lw16;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v11, Lkvl;->b:Ljava/nio/channels/AsynchronousByteChannel;

    iput-object v6, v0, Lvul;->f:Ljava/lang/Object;

    iput-byte v14, v0, Lvul;->g:B

    new-instance v7, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v11

    invoke-direct {v7, v14, v11}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v7}, Lre3;->w()V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v12, Ljc0;->b:Ljc0;

    invoke-interface {v1, v10, v11, v12}, Ljava/nio/channels/AsynchronousByteChannel;->write(Ljava/nio/ByteBuffer;Ljava/lang/Object;Ljava/nio/channels/CompletionHandler;)V

    invoke-virtual {v7}, Lre3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v7, v10, v16

    if-ltz v7, :cond_3

    const-string v7, "channel.write seems to hang, but TimeoutCancellationException was not thrown, hang duration="

    invoke-static {v10, v11, v7, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lsul;

    invoke-direct {v7, v5}, Lsul;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lkvl;->c:Ljava/lang/String;

    invoke-static {v4, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lqn2;

    const/4 v5, 0x5

    invoke-direct {v4, v15, v6, v5}, Lqn2;-><init>(ILw16;B)V

    iput-object v1, v0, Lvul;->f:Ljava/lang/Object;

    iput-byte v15, v0, Lvul;->g:B

    invoke-static {v2, v3, v4, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    :cond_3
    move-object v13, v1

    :cond_4
    :goto_1
    return-object v13

    :pswitch_0
    iget-byte v1, v0, Lvul;->g:B

    if-eqz v1, :cond_7

    if-eq v1, v14, :cond_6

    if-ne v1, v15, :cond_5

    iget-object v13, v0, Lvul;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v13, v6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lvul;->f:Ljava/lang/Object;

    check-cast v1, Lw16;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v11, Lkvl;->b:Ljava/nio/channels/AsynchronousByteChannel;

    iput-object v6, v0, Lvul;->f:Ljava/lang/Object;

    iput-byte v14, v0, Lvul;->g:B

    new-instance v7, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v11

    invoke-direct {v7, v14, v11}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v7}, Lre3;->w()V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v12, Ljc0;->b:Ljc0;

    invoke-interface {v1, v10, v11, v12}, Ljava/nio/channels/AsynchronousByteChannel;->read(Ljava/nio/ByteBuffer;Ljava/lang/Object;Ljava/nio/channels/CompletionHandler;)V

    invoke-virtual {v7}, Lre3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_9

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v7, v10, v16

    if-ltz v7, :cond_8

    const-string v7, "channel.read seems to hang, but TimeoutCancellationException was not thrown, hang duration="

    invoke-static {v10, v11, v7, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lsul;

    invoke-direct {v7, v5}, Lsul;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lkvl;->c:Ljava/lang/String;

    invoke-static {v4, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lqn2;

    const/4 v5, 0x4

    invoke-direct {v4, v15, v6, v5}, Lqn2;-><init>(ILw16;B)V

    iput-object v1, v0, Lvul;->f:Ljava/lang/Object;

    iput-byte v15, v0, Lvul;->g:B

    invoke-static {v2, v3, v4, v0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :cond_8
    move-object v13, v1

    :cond_9
    :goto_3
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
