.class public final Lnz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lruh;


# instance fields
.field public final a:La8l;

.field public final b:Lyy8;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lr7l;

.field public final f:Lcw9;


# direct methods
.method public constructor <init>(Lx5i;Lyy8;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnz8;->a:La8l;

    iput-object p2, p0, Lnz8;->b:Lyy8;

    const-class p2, Lnz8;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnz8;->c:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lnz8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ld2;

    const/16 v0, 0x19

    invoke-direct {p2, p1, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p2}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lnz8;->e:Lr7l;

    new-instance p2, Lcw9;

    invoke-direct {p2, p1}, Lcw9;-><init>(Lx5i;)V

    iput-object p2, p0, Lnz8;->f:Lcw9;

    return-void
.end method


# virtual methods
.method public final a(Ll41;)V
    .locals 9

    invoke-static {p1}, Lrk4;->E(Ll41;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lnz8;->n(Ll41;IZLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqz2;)V

    return-void
.end method

.method public final b(Ll41;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ll41;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    iget-object p0, p1, Ll41;->f:Ljava/util/HashMap;

    const-string p3, "one_me_image_stat_failed_producer"

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-virtual {p1, p3, p2}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ll41;)V
    .locals 7

    iget-object v0, p0, Lnz8;->a:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    iget-object v2, p1, Ll41;->e:Lxx9;

    sget-object v3, Lxx9;->b:Lxx9;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Ll41;->a:Lyx9;

    iget v2, v2, Lyx9;->c:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lnz8;->l(Ll41;Z)Lqz2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x1f

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml5;

    invoke-interface {v3}, Lml5;->f()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v2, v5

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, p1, Ll41;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "one_me_image_stat_vpn_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p1, Ll41;->b:Ljava/lang/String;

    const-string v3, "one_me_image_stat_request_start_ms_"

    invoke-static {v3, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnz8;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object p1, p1, Ll41;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onRequestStart: id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", startedAtMs="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final f(Ll41;Ljava/lang/String;)Z
    .locals 0

    const-string p0, "NetworkFetchProducer"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Ll41;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    const-string v0, "total_time"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz p3, :cond_2

    const-string v4, "image_size"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_3

    :cond_2
    move-object v4, p2

    :cond_3
    const-string v5, "one_me_image_stat_integral_ms"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-ltz v2, :cond_4

    invoke-virtual {p1, v5, v1}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    if-nez p3, :cond_5

    const-string p3, "missing network extraMap"

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const-string p3, "missing network total_time"

    goto :goto_2

    :cond_6
    const-string p3, "invalid network total_time"

    :goto_2
    const-string v0, "one_me_image_stat_timing_error"

    invoke-virtual {p1, v0, p3}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    const-string p3, "one_me_image_stat_size_bytes"

    if-eqz v4, :cond_7

    invoke-virtual {p1, p3, v4}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lnz8;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Ll41;->b:Ljava/lang/String;

    iget-object v3, p1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object p1, p1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "onProducerFinishWithSuccess: id="

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", integralMs="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sizeBytes="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final h(Ll41;Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "LocalContentUriFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "PartialDiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "LocalContentUriThumbnailFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "DataFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xb

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "LocalAssetFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v8, 0x8

    goto :goto_0

    :sswitch_7
    const-string v1, "DiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v6

    goto :goto_0

    :sswitch_8
    const-string v1, "VideoThumbnailProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_9
    const-string v1, "NetworkFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :sswitch_a
    const-string v1, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v3

    goto :goto_0

    :sswitch_b
    const-string v1, "LocalFileFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v4

    goto :goto_0

    :sswitch_c
    const-string v1, "LocalResourceFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v5

    goto :goto_0

    :sswitch_d
    const-string v1, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v7

    goto :goto_0

    :sswitch_e
    const-string v1, "QualifiedResourceFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    packed-switch v8, :pswitch_data_0

    move v2, v7

    goto :goto_1

    :pswitch_0
    move v2, v4

    goto :goto_1

    :pswitch_1
    move v2, v5

    goto :goto_1

    :pswitch_2
    move v2, v3

    goto :goto_1

    :pswitch_3
    move v2, v6

    :goto_1
    :pswitch_4
    const/4 v1, 0x0

    const-string v3, ", successful="

    const-string v4, ", origin="

    const-string v5, ", producer="

    const-string v8, "onUltimateProducerReached: id="

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_2

    invoke-virtual {p0}, Lnz8;->m()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p1, Ll41;->b:Ljava/lang/String;

    invoke-static {v2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v5, p2, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, "one_me_image_stat_origin"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "one_me_image_stat_ultimate_success"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnz8;->m()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object p1, p1, Ll41;->b:Ljava/lang/String;

    invoke-static {v2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, p1, v5, p2, v4}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " -> ignored, origin is not loggable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_e
        -0x72166c8a -> :sswitch_d
        -0x645fbf8d -> :sswitch_c
        -0x5e2cabbb -> :sswitch_b
        -0x4df0ea1b -> :sswitch_a
        -0x48fa9b02 -> :sswitch_9
        0x1c39d583 -> :sswitch_8
        0x271e6a77 -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final i(Ll41;Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-object v2, v1, Ll41;->f:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lnz8;->l(Ll41;Z)Lqz2;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lrk4;->E(Ll41;)I

    move-result v5

    invoke-static {v1, v5}, Lrk4;->F(Ll41;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lnz8;->f:Lcw9;

    invoke-static {v1, v5, v7}, Lrk4;->D(Ll41;ILcw9;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "one_me_image_stat_failed_producer"

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v4}, Leeo;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lcj;

    move-result-object v10

    const-string v11, "image_ttfb_ms"

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v12, v0, Lnz8;->a:La8l;

    invoke-static {v1, v12}, Lrk4;->C(Ll41;La8l;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v13, "image_is_failover"

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcj;->t()I

    move-result v13

    if-ne v13, v3, :cond_1

    if-eq v5, v3, :cond_1

    const/4 v3, 0x7

    if-eq v5, v3, :cond_1

    invoke-static {v5}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, ", source="

    const-string v14, ", producer="

    const-string v15, "Unknown image failure: origin="

    invoke-static {v15, v3, v13, v6, v14}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lnz8;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v13, 0x1c

    invoke-virtual {v3, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvrj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ldei;->a:[J

    new-instance v14, Lhfd;

    invoke-direct {v14}, Lhfd;-><init>()V

    const-string v15, "origin"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-virtual {v14, v0, v6}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "cdn"

    invoke-virtual {v14, v0, v7}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll41;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v15, "is_prefetch"

    invoke-virtual {v14, v15, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_failover"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcj;->t()I

    move-result v0

    invoke-static {v0}, Lme7;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "error_group"

    invoke-virtual {v14, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcj;->v()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cause_class"

    invoke-virtual {v14, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v10}, Lcj;->u()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "ttfb_ms"

    invoke-virtual {v14, v0, v11}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v12, :cond_5

    const-string v0, "duration_ms"

    invoke-virtual {v14, v0, v12}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_6

    const-string v0, "failed_producer"

    invoke-virtual {v14, v0, v9}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const-string v0, "image"

    invoke-virtual {v3, v0, v13, v14}, Lvrj;->b(Ljava/lang/String;Ljava/lang/String;Lhfd;)V

    const/4 v3, 0x0

    invoke-virtual {v10}, Lcj;->u()Ljava/lang/Integer;

    move-result-object v0

    move v2, v5

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lnz8;->n(Ll41;IZLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqz2;)V

    return-void
.end method

.method public final j(Ll41;)V
    .locals 5

    invoke-virtual {p0}, Lnz8;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Ll41;->b:Ljava/lang/String;

    invoke-static {p1}, Lrk4;->E(Ll41;)I

    move-result p1

    invoke-static {p1}, Lux0;->A(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "onRequestCancellation: id="

    const-string v4, ", origin="

    invoke-static {v3, v2, v4, p1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final k(Ll41;)V
    .locals 0

    return-void
.end method

.method public final l(Ll41;Z)Lqz2;
    .locals 2

    iget-object p1, p1, Ll41;->d:Ljava/lang/Object;

    instance-of v0, p1, Ltx9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltx9;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltx9;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lru/ok/tamtam/chats/ChatRef;->p()Lw3b;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lnz8;->b:Lyy8;

    invoke-virtual {p1}, Lyy8;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3b;

    :cond_3
    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Missing account scope: accountId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lnz8;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Lqz2;

    invoke-direct {p0, v0}, Lie5;-><init>(Lofi;)V

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lnz8;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n(Ll41;IZLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqz2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    const-string v4, "recordTerminal: id="

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_19

    const/4 v7, 0x7

    if-eq v2, v7, :cond_19

    const-string v7, "one_me_image_stat_ultimate_success"

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v2, v8, :cond_1

    iget-object v10, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "origin_sub"

    iget-object v11, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v11, "nil-result"

    invoke-static {v10, v11, v9}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v5, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lnz8;->m()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v0, v0, Lnz8;->c:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v1, v1, Ll41;->b:Ljava/lang/String;

    invoke-static {v2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, " -> ignored cache-only miss, origin="

    invoke-static {v4, v1, v7, v2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p8, :cond_2

    invoke-virtual {v0, v1, v5}, Lnz8;->l(Ll41;Z)Lqz2;

    move-result-object v10

    goto :goto_0

    :cond_2
    move-object/from16 v10, p8

    :goto_0
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0xe5

    invoke-virtual {v10, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luw9;

    if-eqz v10, :cond_1a

    iget-object v11, v0, Lnz8;->a:La8l;

    if-nez p6, :cond_3

    invoke-static/range {p1 .. p2}, Lrk4;->F(Ll41;I)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_1

    :cond_3
    move-object/from16 v14, p6

    :goto_1
    if-nez p7, :cond_4

    iget-object v12, v0, Lnz8;->f:Lcw9;

    invoke-static {v1, v2, v12}, Lrk4;->D(Ll41;ILcw9;)Ljava/lang/String;

    move-result-object v12

    move-object v15, v12

    goto :goto_2

    :cond_4
    move-object/from16 v15, p7

    :goto_2
    iget-object v12, v1, Ll41;->d:Ljava/lang/Object;

    instance-of v13, v12, Lzvf;

    if-eqz v13, :cond_5

    check-cast v12, Lzvf;

    goto :goto_3

    :cond_5
    move-object v12, v6

    :goto_3
    if-eqz v12, :cond_6

    invoke-interface {v12}, Lzvf;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v6

    :goto_4
    if-eqz p3, :cond_7

    iget-object v13, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    move/from16 v16, v5

    goto :goto_5

    :cond_7
    move/from16 v16, v9

    :goto_5
    if-ne v2, v8, :cond_8

    move v7, v5

    goto :goto_6

    :cond_8
    move v7, v9

    :goto_6
    if-eqz v7, :cond_9

    const-string v13, "image_ttfb_ms"

    iget-object v5, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v17, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v6

    :goto_7
    if-eqz v7, :cond_c

    iget-object v5, v1, Ll41;->f:Ljava/util/HashMap;

    const-string v11, "one_me_image_stat_integral_ms"

    if-eqz v16, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :cond_a
    :goto_8
    move-object/from16 v18, v5

    goto :goto_9

    :cond_b
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_a

    const-string v5, "total_time"

    iget-object v11, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_8

    :cond_c
    if-eqz v16, :cond_d

    invoke-static {v1, v11}, Lrk4;->C(Ll41;La8l;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_d
    move-object/from16 v18, v6

    :goto_9
    if-eqz v7, :cond_e

    if-eqz v16, :cond_e

    const-string v5, "one_me_image_stat_size_bytes"

    iget-object v11, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v19, v5

    goto :goto_a

    :cond_e
    move-object/from16 v19, v6

    :goto_a
    if-eqz v7, :cond_f

    iget-object v5, v1, Ll41;->b:Ljava/lang/String;

    const-string v7, "one_me_image_stat_vpn_"

    invoke-static {v7, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    move-object/from16 v21, v5

    move-object/from16 v20, v12

    goto :goto_b

    :cond_f
    move-object/from16 v20, v6

    move-object/from16 v21, v20

    :goto_b
    new-instance v13, Ltw9;

    invoke-direct/range {v13 .. v21}, Ltw9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    const-string v6, ", source="

    const-string v8, ", origin="

    if-eqz v5, :cond_16

    if-nez v11, :cond_16

    move-object/from16 v18, v13

    iget-object v13, v0, Lnz8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p8, v10

    new-instance v10, Lmz8;

    invoke-direct {v10, v9}, Lmz8;-><init>(B)V

    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v10

    if-lez v10, :cond_15

    iget-object v10, v1, Ll41;->b:Ljava/lang/String;

    const-string v13, "one_me_image_stat_request_start_ms_"

    invoke-static {v13, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_10

    const/4 v9, 0x1

    :goto_c
    const/4 v10, 0x2

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    if-ne v2, v10, :cond_11

    const-string v10, "one_me_image_stat_timing_error"

    iget-object v13, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_13

    const-string v10, "missing network producer timing"

    goto :goto_e

    :cond_11
    iget-object v10, v1, Ll41;->b:Ljava/lang/String;

    invoke-static {v13, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v1, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_12

    const-string v10, "invalid request latency"

    goto :goto_e

    :cond_12
    const-string v10, "missing request start"

    :cond_13
    :goto_e
    invoke-static {v2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_14

    const/4 v2, 0x1

    :goto_f
    move-object/from16 v19, v12

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    goto :goto_f

    :goto_10
    const-string v12, "Missing integral_ms: reason="

    invoke-static {v12, v10, v8, v13, v6}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", hasRequestStart="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", hasTtfb="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v9}, Lnz8;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_15
    move-object/from16 v19, v12

    goto :goto_11

    :cond_16
    move-object/from16 p8, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    :goto_11
    invoke-virtual {v0}, Lnz8;->m()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Lnz8;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v1, v1, Ll41;->b:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p4, :cond_17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    invoke-static {v4, v1, v8, v9, v6}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", cdn="

    const-string v6, ", success="

    invoke-static {v1, v14, v4, v15, v6}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", ttfbMs="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", integralMs="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sizeBytes="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", throwable="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", httpCode="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    move-object/from16 v10, p8

    iget-object v0, v10, Luw9;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig1;

    move-object/from16 v13, v18

    invoke-virtual {v0, v13}, Lig1;->a(Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-virtual {v0}, Lnz8;->m()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lnz8;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v1, v1, Ll41;->b:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lux0;->A(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " -> ignored, origin="

    const-string v7, " is not trackable"

    invoke-static {v4, v1, v6, v5, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v1, "stat-download-photo"

    invoke-direct {v0, v1, p1, p2}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnz8;->c:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1, p2, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
