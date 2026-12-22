.class public final Lfu;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lfu;->e:B

    iput-object p1, p0, Lfu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfu;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfu;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lfu;->h:Ljava/lang/Object;

    iget-object p0, p0, Lfu;->g:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfu;

    check-cast p0, Llrm;

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfu;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x12

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lfu;

    check-cast p0, Lcwl;

    check-cast v2, Lpx9;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lfu;

    check-cast p0, Lfnl;

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lfu;

    check-cast p0, Lbuj;

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lfu;

    check-cast p0, Lrnh;

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lfu;

    check-cast p0, Lybf;

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lfu;

    check-cast p0, Lybf;

    check-cast v2, Lbaf;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lfu;

    check-cast p0, Lm6e;

    check-cast v2, Ljava/util/List;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance v0, Lfu;

    check-cast p0, Lq4e;

    check-cast v2, Li3e;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance v0, Lfu;

    check-cast p0, Lm2e;

    check-cast v2, Ln2e;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Lfu;

    check-cast p0, Lduc;

    check-cast v2, Ljava/util/Map;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance v0, Lfu;

    check-cast p0, Lpqc;

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lfu;

    check-cast p0, Lpqc;

    check-cast v2, Lyoc;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance v0, Lfu;

    check-cast p0, Lmub;

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance v0, Lfu;

    check-cast p0, Lti8;

    check-cast v2, Lbpa;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance v0, Lfu;

    check-cast p0, Lb7i;

    check-cast v2, Lko5;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance v0, Lfu;

    check-cast p0, Ldq0;

    check-cast v2, Lti8;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance v0, Lfu;

    check-cast p0, Lh32;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance v0, Lfu;

    check-cast p0, Lj69;

    check-cast v2, Lgu;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lfu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lfu;->e:B

    const/4 v1, 0x0

    const/16 v2, 0xa

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v0, Llrm;

    iget-object v1, v0, Llrm;->k:Ljava/util/LinkedHashMap;

    iget-object v7, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v8, Lbrm;->b:Lbrm;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v5, Lfu;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const-string v10, "CXCP"

    invoke-static {v3, v10}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "UseCaseCameraRequestControlImpl#removeParametersAsync: ["

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "] keys = "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lerm;

    const/16 v10, 0xf

    invoke-direct {v3, v6, v6, v6, v10}, Lerm;-><init>(Lwdi;Ljava/util/LinkedHashMap;Lo2i;I)V

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Lerm;

    new-instance v10, Lwdi;

    invoke-direct {v10, v2}, Lwdi;-><init>(B)V

    iget-object v2, v3, Lerm;->a:Lwdi;

    iget-object v2, v2, Lwdi;->b:Ljava/lang/Object;

    check-cast v2, Lnld;

    invoke-virtual {v10, v2}, Lwdi;->y(Lzk5;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object v7

    iget-object v11, v10, Lwdi;->b:Ljava/lang/Object;

    check-cast v11, Lnld;

    invoke-virtual {v11, v7}, Lnld;->q(Lvs0;)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, Lerm;->b:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v3, Lerm;->c:Ljava/util/Set;

    invoke-static {v2}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v3, Lerm;->d:Lo2i;

    new-instance v11, Lerm;

    invoke-direct {v11, v10, v7, v2, v3}, Lerm;-><init>(Lwdi;Ljava/util/Map;Ljava/util/Set;Lo2i;)V

    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Llrm;->k:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Llrm;->n(Ljava/util/LinkedHashMap;)Lerm;

    move-result-object v1

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v0, v1, v6, v5}, Llrm;->q(Lerm;Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v0, v9

    :cond_5
    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "No new upload started in 15000ms, failing upload "

    invoke-static {v7, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "UploadFileAttachWorker"

    invoke-virtual {v2, v3, v7, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v1, v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v6, v0

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v6, Lpem;->a:Lpem;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lcwl;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Lpx9;

    iput-boolean v4, v5, Lfu;->f:Z

    sget-object v3, Lcwl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2, v5}, Lcwl;->f(Lpx9;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_c

    move-object v0, v1

    :cond_c
    :goto_4
    return-object v0

    :pswitch_2
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lfnl;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lfnl;->d(Lfnl;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v6, v0

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v6, Lpem;->a:Lpem;

    :goto_6
    return-object v6

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lbuj;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lbuj;->a(Lbuj;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v6, v0

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v6, Lpem;->a:Lpem;

    :goto_8
    return-object v6

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lrnh;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lrnh;->b(Lrnh;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v6, v0

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v6, Lpem;->a:Lpem;

    :goto_a
    return-object v6

    :pswitch_5
    sget-object v7, La86;->a:La86;

    iget-boolean v0, v5, Lfu;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v4, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_16
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-object v0, v0, Lybf;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgaf;

    iget-object v1, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbaf;->a:Lbaf;

    new-instance v3, Lj0f;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lj0f;-><init>(B)V

    new-instance v4, Lzcc;

    const/16 v8, 0x17

    invoke-direct {v4, v1, v6, v8}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    move-object v1, v2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lgaf;->d(Lbaf;Ljava/lang/String;Lv59;Lj69;Ly16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v7, :cond_18

    move-object v6, v7

    goto :goto_c

    :cond_18
    :goto_b
    check-cast v0, Landroid/net/Uri;

    new-instance v6, Ljaf;

    new-instance v7, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v16, 0xfc

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    invoke-direct {v6, v0, v7}, Ljaf;-><init>(Landroid/net/Uri;Lru/ok/tamtam/android/util/share/ShareData;)V

    :goto_c
    return-object v6

    :pswitch_6
    iget-object v0, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v0, Lbaf;

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lybf;

    sget-object v2, La86;->a:La86;

    iget-boolean v7, v5, Lfu;->f:Z

    if-eqz v7, :cond_1a

    if-ne v7, v4, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_19
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lybf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgaf;

    iget-object v1, v1, Lybf;->a:Ltdf;

    iget-object v1, v1, Ltdf;->c:Ljava/lang/String;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v3, v1, v0, v5}, Lgaf;->c(Ljava/lang/String;Lbaf;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    move-object v6, v2

    goto :goto_e

    :cond_1b
    :goto_d
    check-cast v1, Ljava/lang/String;

    new-instance v6, Liaf;

    invoke-direct {v6, v1, v0}, Liaf;-><init>(Ljava/lang/String;Lbaf;)V

    :goto_e
    return-object v6

    :pswitch_7
    sget-object v0, La86;->a:La86;

    iget-boolean v7, v5, Lfu;->f:Z

    if-eqz v7, :cond_1d

    if-ne v7, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_1c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v3, Lm6e;

    iget-object v6, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput-boolean v4, v5, Lfu;->f:Z

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwa8;

    iget-wide v8, v6, Lwa8;->a:J

    iget-wide v10, v6, Lwa8;->c:J

    iget-wide v12, v6, Lwa8;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const-string v2, "DELETE FROM notifications_tracker_messages WHERE chat_id||\'_\'||post_id||\'_\'||message_id in ("

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6, v2}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v6, ")"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lm6e;->a:Lf9i;

    new-instance v6, Lhba;

    const/4 v8, 0x2

    invoke-direct {v6, v2, v7, v8}, Lhba;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    invoke-static {v5, v3, v1, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1f

    move-object v0, v1

    :cond_1f
    :goto_10
    return-object v0

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v4, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_20
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_11

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lq4e;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Li3e;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lq4e;->c(Lq4e;Li3e;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_22

    move-object v0, v1

    :cond_22
    :goto_11
    return-object v0

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v4, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_23
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lm2e;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ln2e;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lm2e;->c(Lm2e;Ln2e;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object v0, v1

    :cond_25
    :goto_12
    return-object v0

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_27

    if-ne v1, v4, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lduc;->t(Lduc;Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    move-object v6, v0

    goto :goto_14

    :cond_28
    :goto_13
    sget-object v6, Lpem;->a:Lpem;

    :goto_14
    return-object v6

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lfu;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v4, :cond_29

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_29
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_15

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v2, Lpqc;

    iget-object v3, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iput-boolean v4, v5, Lfu;->f:Z

    sget-object v4, Lpqc;->y1:[Lpwa;

    invoke-virtual {v2, v3, v1, v5}, Lpqc;->s1(Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2b

    move-object v0, v1

    :cond_2b
    :goto_15
    return-object v0

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_2c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_16

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lpqc;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Lyoc;

    iput-boolean v4, v5, Lfu;->f:Z

    sget-object v3, Lpqc;->y1:[Lpwa;

    invoke-virtual {v1, v2, v5}, Lpqc;->r1(Lyoc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2e

    move-object v0, v1

    :cond_2e
    :goto_16
    return-object v0

    :pswitch_d
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_30

    if-ne v1, v4, :cond_2f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_2f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lmub;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-static {v1, v2, v5}, Lmub;->a(Lmub;Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v0, :cond_31

    move-object v0, v1

    :cond_31
    :goto_17
    return-object v0

    :pswitch_e
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_33

    if-ne v1, v4, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_32
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_18

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lti8;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Lbpa;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v1, v2, v5}, Lti8;->b(Lapa;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    move-object v0, v1

    :cond_34
    :goto_18
    return-object v0

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_36

    if-ne v1, v4, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lb7i;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Lko5;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v1, v2, v5}, Lb7i;->c(Lko5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v6, v0

    goto :goto_1a

    :cond_37
    :goto_19
    sget-object v6, Lpem;->a:Lpem;

    :goto_1a
    return-object v6

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_38
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Ldq0;

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-virtual {v1, v5}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v6, v0

    goto :goto_1c

    :cond_3a
    :goto_1b
    check-cast v1, Lewl;

    iget-object v0, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v0, Lti8;

    iget-object v0, v0, Lti8;->j:Lai8;

    iget v0, v0, Lai8;->c:I

    new-instance v6, Lb7i;

    iget-object v1, v1, Lewl;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwl;

    invoke-direct {v6, v0, v1}, Lb7i;-><init>(ILdwl;)V

    :goto_1c
    return-object v6

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_3c

    if-ne v1, v4, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lh32;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v4, v5, Lfu;->f:Z

    const/16 v3, 0x64

    invoke-static {v1, v2, v3, v5}, Lh32;->c(Lh32;Ljava/util/ArrayList;ILy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v6, v0

    goto :goto_1e

    :cond_3d
    :goto_1d
    sget-object v6, Lpem;->a:Lpem;

    :goto_1e
    return-object v6

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lfu;->f:Z

    if-eqz v1, :cond_3f

    if-ne v1, v4, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3e
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1f

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu;->g:Ljava/lang/Object;

    check-cast v1, Lj69;

    iget-object v2, v5, Lfu;->h:Ljava/lang/Object;

    check-cast v2, Lgu;

    sget-object v3, Lgu;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lgu;->b()Lxpi;

    move-result-object v2

    iput-boolean v4, v5, Lfu;->f:Z

    invoke-interface {v1, v2, v5}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_40

    move-object v0, v1

    :cond_40
    :goto_1f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
