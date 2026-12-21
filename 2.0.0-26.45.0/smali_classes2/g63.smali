.class public final Lg63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls43;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lqfd;

.field public final b:Lwc9;

.field public final c:Lsy5;

.field public final d:Le63;

.field public final e:Lf63;

.field public final f:I


# direct methods
.method public constructor <init>(Lqfd;Lwc9;Lsy5;Le63;Lf63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg63;->a:Lqfd;

    iput-object p2, p0, Lg63;->b:Lwc9;

    iput-object p3, p0, Lg63;->c:Lsy5;

    iput-object p4, p0, Lg63;->d:Le63;

    iput-object p5, p0, Lg63;->e:Lf63;

    sget-object p1, Lh63;->a:Lge0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lg63;->f:I

    return-void
.end method

.method public static G(Lg63;JI)Lae5;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_2

    const-wide v5, 0xb2d05e00L

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p1

    :goto_2
    iget-object v7, v0, Lg63;->a:Lqfd;

    invoke-virtual {v7}, Lqfd;->a()Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v0, v0, Lg63;->c:Lsy5;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    sget-object v5, Lsy5;->n:Lae5;

    iget-object v6, v0, Lsy5;->a:Lwc9;

    sget-object v8, Lc73;->W:Lb73;

    iget-object v9, v0, Lsy5;->b:Lc73;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lb73;->a(Lc73;)Z

    move-result v8

    if-nez v8, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v0, Loyh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, Loyh;-><init>(ILvk;)V

    invoke-static {v0}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v9, v6, Lwc9;->c:Lvc9;

    invoke-virtual {v9}, Lvc9;->q()Lith;

    move-result-object v9

    if-nez v9, :cond_5

    return-object v5

    :cond_5
    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "CXCP"

    if-eqz v9, :cond_7

    const-string v9, "unlock3A - sending a request to unlock af first."

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v9, Lsy5;->k:Ljava/util/Map;

    invoke-virtual {v6, v9}, Lwc9;->e(Ljava/util/Map;)Z

    move-result v9

    if-nez v9, :cond_6

    const-string v0, "unlock3A - failed to send a request to unlock af first."

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_6
    iget-object v11, v0, Lsy5;->c:Led9;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v22, 0x2ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v22}, Led9;->b(Led9;Lfi;Lgi;Lgx0;Lsh8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_7
    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v5, :cond_8

    if-nez v8, :cond_8

    if-nez v9, :cond_8

    sget-object v5, Ljn7;->a:Ljn7;

    goto :goto_4

    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_9

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v12, Lsy5;->o:Ljava/util/List;

    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_a

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v8, Lsy5;->p:Ljava/util/List;

    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v8, Lsy5;->q:Ljava/util/List;

    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v5, v11

    :goto_4
    new-instance v8, Lde2;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v9}, Lde2;-><init>(Ljava/util/Map;B)V

    new-instance v5, Lpyh;

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v5, v8, v9, v7}, Lpyh;-><init>(Lg09;Ljava/lang/Integer;Ljava/lang/Long;)V

    iget-object v7, v0, Lsy5;->d:Lv1b;

    invoke-virtual {v7, v5}, Lv1b;->d(Lpyh;)V

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    move-object v2, v3

    :goto_5
    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_d
    if-nez v2, :cond_e

    if-eqz v3, :cond_f

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "unlock3A - updating graph state, aeLock="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", awbLock="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v0, Lsy5;->c:Led9;

    const/16 v20, 0x0

    const/16 v22, 0x17f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v11 .. v22}, Led9;->b(Led9;Lfi;Lgi;Lgx0;Lsh8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_f
    iget-object v0, v0, Lsy5;->c:Led9;

    invoke-virtual {v0}, Led9;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lwc9;->f(Ljava/util/LinkedHashMap;)V

    iget-object v0, v5, Lpyh;->d:Lae5;

    return-object v0

    :cond_10
    const-string v1, "Cannot call unlock3A on "

    const-string v2, " after close."

    invoke-static {v0, v2, v1}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static g(Lg63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;Los2;JJLjy5;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p12, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    move-object p6, v1

    :cond_4
    iget-object p12, p0, Lg63;->a:Lqfd;

    invoke-virtual {p12}, Lqfd;->a()Z

    move-result p12

    if-nez p12, :cond_5

    iget-object p0, p0, Lg63;->c:Lsy5;

    move-wide v0, p7

    new-instance p8, Ljava/lang/Long;

    invoke-direct {p8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-wide v0, p9

    new-instance p9, Ljava/lang/Long;

    invoke-direct {p9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/16 p7, 0x3c

    move-object p10, p11

    invoke-virtual/range {p0 .. p10}, Lsy5;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;Lg09;ILjava/lang/Long;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Cannot call lock3A on "

    const-string p2, " after close."

    invoke-static {p0, p2, p1}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static q(Lg63;ZZJ)Lae5;
    .locals 6

    iget-object v0, p0, Lg63;->a:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lg63;->c:Lsy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsy5;->m:Ljava/util/Map;

    if-eqz p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lsy5;->l:Ljava/util/Map;

    :goto_0
    new-instance v2, Lqy5;

    invoke-direct {v2, p2, p1}, Lqy5;-><init>(ZZ)V

    iget-object p1, p0, Lsy5;->d:Lv1b;

    sget-object p2, Lsy5;->n:Lae5;

    iget-object v3, p0, Lsy5;->a:Lwc9;

    iget-object v4, v3, Lwc9;->c:Lvc9;

    invoke-virtual {v4}, Lvc9;->q()Lith;

    move-result-object v4

    if-nez v4, :cond_1

    return-object p2

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lpyh;

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v1, v2, v4, p3}, Lpyh;-><init>(Lg09;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {p1, v1}, Lv1b;->d(Lpyh;)V

    const-string p3, "CXCP"

    const-string p4, "lock3AForCapture - sending a request to trigger ae precapture metering and af."

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v0}, Lwc9;->e(Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p0, p1, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_4
    iget-object p0, p0, Lsy5;->c:Led9;

    invoke-virtual {p0}, Led9;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwc9;->f(Ljava/util/LinkedHashMap;)V

    iget-object p0, v1, Lpyh;->d:Lae5;

    return-object p0

    :cond_5
    const-string p1, "Cannot call lock3AForCapture on "

    const-string p2, " after close."

    invoke-static {p0, p2, p1}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lg63;->a:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg63;->b:Lwc9;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwc9;->d(Lith;)V

    return-void

    :cond_0
    const-string v0, "Cannot call stopRepeating on "

    const-string v1, " after close."

    invoke-static {p0, v1, v0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lg63;->a:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lg63;->b:Lwc9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lith;

    iget-object v2, v2, Lith;->f:Laba;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lith;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lwc9;->b:Lw53;

    iget-object v0, v0, Lw53;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot submit "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lith;->f:Laba;

    const-string v1, " with input request "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " because CameraGraph was not configured to support reprocessing"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, p0, Lwc9;->c:Lvc9;

    iget-object v0, p0, Lvc9;->g:Ljfn;

    new-instance v1, Ljc9;

    invoke-direct {v1, p1}, Ljc9;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ljfn;->H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lvc9;->a(Ljava/util/ArrayList;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Cannot call submit with an empty list of Requests!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "Cannot call submit on "

    const-string v0, " after close."

    invoke-static {p0, v0, p1}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Z)Lae5;
    .locals 5

    iget-object v0, p0, Lg63;->a:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lsy5;->n:Lae5;

    iget-object p0, p0, Lg63;->c:Lsy5;

    iget-object v2, p0, Lsy5;->a:Lwc9;

    iget-object v3, v2, Lwc9;->c:Lvc9;

    invoke-virtual {v3}, Lvc9;->q()Lith;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "CXCP"

    const-string v4, "unlock3APostCapture - sending a request to reset af and ae precapture metering."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget-object v3, Lsy5;->s:Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object v3, Lsy5;->r:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2, v3}, Lwc9;->e(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Lpyh;

    sget-object v0, Lsy5;->t:Lde2;

    invoke-direct {p1, v0, v1, v1}, Lpyh;-><init>(Lg09;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lpyh;

    sget-object v0, Ljn7;->a:Ljn7;

    invoke-direct {p1, v0}, Lpyh;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, Lsy5;->d:Lv1b;

    invoke-virtual {v0, p1}, Lv1b;->d(Lpyh;)V

    iget-object p0, p0, Lsy5;->c:Led9;

    invoke-virtual {p0}, Led9;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v2, p0}, Lwc9;->f(Ljava/util/LinkedHashMap;)V

    iget-object p0, p1, Lpyh;->d:Lae5;

    return-object p0

    :cond_4
    const-string p1, "Cannot call unlock3APostCapture on "

    const-string v0, " after close."

    invoke-static {p0, v0, p1}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lg63;->d:Le63;

    iget-object v0, v0, Le63;->a:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, Lg63;->e:Lf63;

    iget-object v0, v0, Lf63;->a:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object p0, p0, Lg63;->a:Lqfd;

    invoke-virtual {p0}, Lqfd;->b()Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraGraph.Session-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lg63;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lae5;
    .locals 11

    iget-object v0, p0, Lg63;->a:Lqfd;

    invoke-virtual {v0}, Lqfd;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, Lg63;->c:Lsy5;

    iget-object p0, v2, Lsy5;->c:Led9;

    iget-object p0, p0, Led9;->a:Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Lk3k;

    iget-object p0, p0, Lk3k;->a:Lfi;

    sget-object v0, Lfi;->b:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-byte p0, p0, Lfi;->a:B

    if-eq p0, v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lfi;

    invoke-direct {v1, v0}, Lfi;-><init>(I)V

    goto :goto_0

    :goto_1
    new-instance v6, Lsh8;

    const/4 p0, 0x2

    invoke-direct {v6, p0}, Lsh8;-><init>(I)V

    const/4 v9, 0x0

    const/16 v10, 0x76

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lsy5;->b(Lsy5;Lfi;Lgi;Lgx0;Lsh8;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lae5;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "Cannot call setTorchOn on "

    const-string v2, " after close."

    invoke-static {p0, v2, v0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
