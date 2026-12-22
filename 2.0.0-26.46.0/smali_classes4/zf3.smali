.class public final Lzf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyrm;

.field public final b:Llfo;

.field public final c:Lfsm;

.field public final d:Lqnl;

.field public final e:Z


# direct methods
.method public constructor <init>(Lua3;Lyrm;Llfo;Lfsm;Lqnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzf3;->a:Lyrm;

    iput-object p3, p0, Lzf3;->b:Llfo;

    iput-object p4, p0, Lzf3;->c:Lfsm;

    iput-object p5, p0, Lzf3;->d:Lqnl;

    sget-object p2, Lma3;->W:Lla3;

    iget-object p1, p1, Lua3;->b:Lma3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lla3;->b(Lma3;)Z

    move-result p1

    iput-boolean p1, p0, Lzf3;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lxf3;ILb63;Ljava/util/List;)Lr0i;
    .locals 11

    iget v0, p1, Lxf3;->c:I

    iget-object v1, p1, Lxf3;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw6;

    iget-object v4, p0, Lzf3;->a:Lyrm;

    iget-object v4, v4, Lyrm;->f:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lg4l;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Attempted to issue a capture with an unrecognized surface: "

    invoke-static {p0, v2}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Lr63;

    invoke-direct {v1}, Lr63;-><init>()V

    iget-object v2, p1, Lxf3;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls63;

    iget-object v6, p0, Lzf3;->c:Lfsm;

    iget-object v6, v6, Lfsm;->e:Lgn0;

    invoke-virtual {v1, v4, v6}, Lr63;->a(Ls63;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lxf3;->b:Lrye;

    iget-object v4, v2, Lrye;->a:Ljava/util/TreeMap;

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v6

    invoke-interface {p3}, Lzk5;->d()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvs0;

    invoke-interface {p3, v8}, Lzk5;->i(Lvs0;)Lyk5;

    move-result-object v9

    invoke-interface {p3, v8}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v8, v9, v10}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lzk5;->d()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs0;

    invoke-interface {v2, v7}, Lzk5;->i(Lvs0;)Lyk5;

    move-result-object v8

    invoke-interface {v2, v7}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v9}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p3, Lxf3;->f:Lvs0;

    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p3}, Lrye;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v7}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object v7

    invoke-virtual {v6, v7, p3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_5
    sget-object p3, Lxf3;->g:Lvs0;

    invoke-virtual {v4, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, p3}, Lrye;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-byte p3, p3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-static {v4}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object v2

    invoke-virtual {v6, v2, p3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_6
    const/4 p3, 0x5

    if-ne v0, p3, :cond_c

    iget-object v2, p0, Lzf3;->b:Llfo;

    invoke-interface {v2}, Llfo;->c()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v2}, Llfo;->d()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v2}, Llfo;->g()Lj3a;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lj3a;->m0()Ll2a;

    move-result-object v4

    instance-of v7, v4, La73;

    if-eqz v7, :cond_7

    check-cast v4, La73;

    iget-object v4, v4, La73;->a:Lz63;

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_b

    instance-of v7, v4, Ljh3;

    if-eqz v7, :cond_a

    new-instance v7, Ljl;

    invoke-interface {v2}, Lj3a;->u0()Landroid/media/Image;

    move-result-object v8

    const-string v9, "Required value was null."

    if-eqz v8, :cond_9

    invoke-direct {v7, v8}, Ljl;-><init>(Landroid/media/Image;)V

    check-cast v4, Ljh3;

    const-class v8, Lb39;

    invoke-static {v8}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljh3;->w(Ls05;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lb39;

    new-instance v3, Lxga;

    invoke-direct {v3, v7, v4}, Lxga;-><init>(Ljl;Lb39;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lyf3;

    invoke-direct {v2, v4}, Lyf3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_5

    :cond_8
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string p0, "Unexpected capture result type: "

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_b
    move-object v2, v3

    :goto_5
    move-object v10, v3

    move-object v3, v2

    goto :goto_6

    :cond_c
    move-object v10, v3

    :goto_6
    if-nez v10, :cond_f

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-ne p2, v2, :cond_d

    iget-boolean p2, p0, Lzf3;->e:Z

    if-nez p2, :cond_d

    const/4 p2, 0x4

    goto :goto_7

    :cond_d
    if-eq v0, v4, :cond_e

    if-eq v0, p3, :cond_e

    move p2, v4

    goto :goto_7

    :cond_e
    const/4 p2, 0x2

    :goto_7
    if-eq p2, v4, :cond_f

    move v0, p2

    :cond_f
    new-instance p2, Lo2i;

    invoke-direct {p2, v0}, Lo2i;-><init>(I)V

    iget-object p0, p0, Lzf3;->d:Lqnl;

    invoke-interface {p0, p2}, Lqnl;->a(Lo2i;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lb63;

    invoke-static {v6}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p3

    invoke-direct {p2, p3}, Ldeh;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lpmp;->j(Lzk5;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {p0, p2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_10

    invoke-virtual {p0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p0, p4}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v8

    sget-object p0, Lhil;->a:Lr4d;

    iget-object p1, p1, Lxf3;->e:Lgil;

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    new-instance v4, Lr0i;

    new-instance v9, Lo2i;

    invoke-direct {v9, v0}, Lo2i;-><init>(I)V

    invoke-direct/range {v4 .. v10}, Lr0i;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lo2i;Lxga;)V

    return-object v4

    :cond_11
    const-string p0, "Attempted to issue a capture without surfaces using "

    invoke-static {p0, p1}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
