.class public final synthetic Lhh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lhh9;->a:B

    iput-object p1, p0, Lhh9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhh9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget-byte v0, p0, Lhh9;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf9n;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lv7n;

    move-object v7, p1

    check-cast v7, Lubn;

    instance-of p0, v7, Lsbn;

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-object p0, v8, Lf9n;->h:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VideoMessage Recording. VideoRecordEvent.Start recording start"

    invoke-virtual {p1, v0, p0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v8, Lf9n;->z:Llbk;

    sget-object p1, Lm5n;->a:Lm5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p0, v7, Ltbn;

    if-eqz p0, :cond_2

    iget-object p0, v8, Lf9n;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lv8n;

    invoke-direct {p1, v7}, Lv8n;-><init>(Lubn;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    sget-object p0, Lvf7;->b:Loo0;

    iget-object p0, v8, Lf9n;->O:Lk9n;

    iget-wide p0, p0, Lk9n;->a:J

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    iget-wide v0, v8, Lf9n;->u:J

    check-cast v7, Ltbn;

    iget-object v2, v7, Lubn;->b:Lmu0;

    iget-wide v2, v2, Lmu0;->a:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    add-long/2addr v2, v0

    iget-object v0, v8, Lf9n;->v:Llbk;

    long-to-float v1, v2

    long-to-float v4, p0

    div-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, Lf9n;->w:Llbk;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    cmp-long p0, v2, p0

    if-ltz p0, :cond_3

    iget-object p0, v8, Lf9n;->e:Ljqh;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljqh;->p1()V

    goto :goto_0

    :cond_2
    instance-of p0, v7, Lpbn;

    if-eqz p0, :cond_3

    iget-object p0, v8, Lf9n;->i:Lr16;

    invoke-virtual {v8}, Lf9n;->u()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v4, Lqfm;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lqfm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    check-cast v0, Lpsh;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    check-cast p0, Lly2;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, v0, Lpsh;->Z:Ljava/lang/Throwable;

    if-nez v3, :cond_5

    instance-of v3, p1, Landroidx/camera/video/internal/encoder/EncodeException;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lpsh;->E(I)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lpsh;->E(I)V

    :goto_1
    iput-object p1, v0, Lpsh;->Z:Ljava/lang/Throwable;

    invoke-virtual {v0, v4}, Lpsh;->O(Z)V

    invoke-virtual {p0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    check-cast v0, Lpf7;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    check-cast p0, Lrbl;

    check-cast p1, Lvu0;

    invoke-virtual {p0}, Lrbl;->close()V

    iget-object p1, v0, Lpf7;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    if-eqz p0, :cond_6

    iget-object p1, v0, Lpf7;->a:Lnf7;

    iget-object v0, p1, Le87;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v4}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, Le87;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ln79;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, p0, v4}, Le87;->q(Landroid/view/Surface;Z)V

    :cond_6
    return-void

    :pswitch_2
    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    check-cast v0, Lvu6;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    check-cast p0, Lrbl;

    check-cast p1, Lvu0;

    invoke-virtual {p0}, Lrbl;->close()V

    iget-object p1, v0, Lvu6;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    if-eqz p0, :cond_7

    iget-object p1, v0, Lvu6;->a:Le87;

    iget-object v0, p1, Le87;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v4}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, Le87;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ln79;->c(Ljava/lang/Thread;)V

    invoke-virtual {p1, p0, v4}, Le87;->q(Landroid/view/Surface;Z)V

    :cond_7
    return-void

    :pswitch_3
    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    check-cast p1, Lxu0;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lhh9;->b:Ljava/lang/Object;

    check-cast v0, Lw11;

    iget-object p0, p0, Lhh9;->c:Ljava/lang/Object;

    check-cast p0, Llh9;

    check-cast p1, Ljad;

    sget-object v5, Lreb;->d:Lreb;

    iget-object v6, p1, Ljad;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p1, Ljad;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    move v6, v4

    :goto_2
    const-string v7, "The detector does not exist"

    invoke-static {v7, v6}, Lj9i;->j(Ljava/lang/String;Z)V

    iget-object v6, p1, Ljad;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_c

    iget-object v2, p1, Ljad;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p1, Ljad;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    invoke-static {v7, v3}, Lj9i;->j(Ljava/lang/String;Z)V

    iget-object p1, p1, Ljad;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Llh9;->n:Ljava/lang/String;

    if-eqz p1, :cond_b

    new-instance v0, Lih9;

    invoke-direct {v0, p1}, Lih9;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_14

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "GoogleMlKit scanner result error "

    invoke-static {v3, p1}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_b
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "GoogleMlKit scanner result value is null"

    invoke-virtual {p1, v5, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_c
    iget-object p1, p0, Llh9;->k:Llbk;

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv11;

    iget-object v7, v6, Lv11;->a:Ly11;

    invoke-interface {v7}, Ly11;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lv11;->b:Landroid/graphics/Rect;

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    new-instance v8, Lmbh;

    invoke-direct {v8, v7, v6, v1}, Lmbh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v8, p0, Llh9;->n:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v5}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {}, Lv5p;->a()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v7, :cond_f

    invoke-static {v2, v7}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_f
    move-object v7, v1

    goto :goto_4

    :cond_10
    const-string v7, "***"

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "GoogleMlKit scanner text("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") or bounds("

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ") is null"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v8, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    move-object v8, v1

    :goto_5
    if-eqz v8, :cond_d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    new-instance p0, Ldch;

    invoke-direct {p0, v0, v3}, Ldch;-><init>(Ljava/util/List;Z)V

    goto :goto_6

    :cond_13
    sget-object p0, Lcch;->a:Lcch;

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
