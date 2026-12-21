.class public final La3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb0;
.implements Lu1l;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, La3h;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, La3h;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, La3h;->j:[B

    return-void

    :array_0
    .array-data 1
        -0x51t
        -0x41t
        -0x14t
        0x28t
        -0x67t
        -0x6dt
        -0x2et
        0x4ct
        -0x62t
        -0x69t
        -0x7at
        -0xft
        -0x64t
        0x61t
        0x11t
        -0x20t
        0x43t
        -0x70t
        -0x58t
        -0x67t
    .end array-data

    :array_1
    .array-data 1
        0x38t
        0x76t
        0x2ct
        -0x9t
        -0xbt
        0x59t
        0x34t
        -0x4dt
        0x4dt
        0x17t
        -0x66t
        -0x1at
        -0x5ct
        -0x38t
        0xct
        -0x53t
        -0x34t
        -0x45t
        0x7ft
        0xat
    .end array-data

    :array_2
    .array-data 1
        0xdt
        -0x13t
        -0x1dt
        -0x22t
        -0x9t
        0x0t
        -0x5at
        -0x25t
        -0x7ft
        -0x6dt
        -0x7ft
        -0x42t
        0x6et
        0x26t
        -0x63t
        -0x35t
        -0x7t
        -0x43t
        0x2et
        -0x27t
    .end array-data
.end method

.method public constructor <init>(Let;Ljxh;Lkw4;Lfg9;Lt16;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p2, p0, La3h;->a:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, La3h;->b:Ljava/lang/Object;

    .line 130
    new-instance p2, Lr;

    const/16 p3, 0xe

    invoke-direct {p2, p5, p3}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 131
    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    .line 132
    iput-object p3, p0, La3h;->f:Ljava/lang/Object;

    .line 133
    new-instance p2, Ly2;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    .line 135
    iput-object p3, p0, La3h;->g:Ljava/lang/Object;

    .line 136
    new-instance p2, Lou;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p1, p0, p3}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    .line 138
    iput-object p1, p0, La3h;->c:Ljava/lang/Object;

    .line 139
    new-instance p1, Lpu;

    invoke-direct {p1, p0, p3}, Lpu;-><init>(La3h;B)V

    .line 140
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 141
    iput-object p2, p0, La3h;->d:Ljava/lang/Object;

    .line 142
    new-instance p1, Lpu;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpu;-><init>(La3h;B)V

    .line 143
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 144
    iput-object p2, p0, La3h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2e;Lzyj;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {}, Ldlo;->d()[Ldlo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lj7o;

    iput-object v0, p0, La3h;->d:Ljava/lang/Object;

    .line 147
    invoke-static {}, Ldlo;->d()[Ldlo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lj7o;

    iput-object v0, p0, La3h;->e:Ljava/lang/Object;

    .line 148
    invoke-static {}, Ldlo;->d()[Ldlo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, La3h;->g:Ljava/lang/Object;

    .line 149
    iput-object p1, p0, La3h;->b:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, La3h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt63;Ljava/util/HashSet;)V
    .locals 6

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object v0

    invoke-interface {v0}, Lr63;->m()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {p1}, Lt63;->r()Lr63;

    move-result-object p1

    new-instance v1, Ln0n;

    invoke-direct {v1, p1, v0}, Ln0n;-><init>(Lr63;Landroid/util/Size;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La3h;->g:Ljava/lang/Object;

    iput-object v0, p0, La3h;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const-wide v4, 0x3ff8a2345cc04426L    # 1.539600717839002

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    sget-object v2, Lq50;->c:Landroid/util/Rational;

    goto :goto_0

    :cond_0
    sget-object v2, Lq50;->a:Landroid/util/Rational;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The closer aspect ratio to the sensor size ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResolutionsMerger"

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, La3h;->b:Ljava/lang/Object;

    sget-object v0, Lq50;->a:Landroid/util/Rational;

    invoke-virtual {v2, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lq50;->c:Landroid/util/Rational;

    goto :goto_1

    :cond_1
    sget-object v3, Lq50;->c:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iput-object v0, p0, La3h;->c:Ljava/lang/Object;

    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    iput-object p2, p0, La3h;->d:Ljava/lang/Object;

    iput-object v1, p0, La3h;->e:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Invalid sensor aspect-ratio: "

    invoke-static {p0, v2}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(La3h;Lxva;Lf83;Ldt;)Leva;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v8, Lace;->d:Lace;

    const-string v3, "CX:bindToLifecycle-internal"

    invoke-static {v3}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lwvo;->a()V

    new-instance v3, Llye;

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-direct {v3, v5, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, Llye;->a:Ljava/lang/Object;

    check-cast v5, Lf83;

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lf83;

    iget-object v6, v0, La3h;->d:Ljava/lang/Object;

    check-cast v6, Ls93;

    iget-object v6, v6, Ls93;->a:Ld83;

    invoke-virtual {v6}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v5, v6}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Lt63;->p(Z)V

    invoke-virtual {v0, v5}, La3h;->l(Lf83;)Lqa;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v10, v0, La3h;->d:Ljava/lang/Object;

    check-cast v10, Ls93;

    iget-object v10, v10, Ls93;->a:Ld83;

    invoke-virtual {v10}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v3, v10}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;

    move-result-object v10

    invoke-interface {v10, v9}, Lt63;->p(Z)V

    invoke-virtual {v0, v3}, La3h;->l(Lf83;)Lqa;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    move-object v10, v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v11, v3, Lqu8;->a:Lr63;

    invoke-interface {v11}, Lr63;->f()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v4

    :goto_1
    iget-object v12, v5, Lqa;->c:Lb43;

    iget-object v12, v12, Lb43;->a:Lws0;

    iget-object v13, v5, Lqu8;->a:Lr63;

    invoke-interface {v13}, Lr63;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11, v12}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object v13

    iget-object v11, v0, La3h;->e:Ljava/lang/Object;

    check-cast v11, Ljva;

    iget-object v12, v11, Ljva;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v14, Lct0;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    invoke-direct {v14, v15, v13}, Lct0;-><init>(ILj63;)V

    iget-object v15, v11, Ljva;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leva;

    if-eqz v14, :cond_4

    iget-object v15, v14, Leva;->c:Lk93;

    iget-object v4, v15, Lk93;->a:Lra;

    iget-object v4, v4, Lra;->a:Lt63;

    invoke-interface {v4}, Lt63;->k()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v15, Lk93;->b:Lra;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lra;->a:Lt63;

    invoke-interface {v4}, Lt63;->k()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move v9, v7

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v11, v14}, Ljva;->l(Leva;)V

    monitor-exit v12

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v4, v14

    :goto_2
    :try_start_2
    iget-object v9, v0, La3h;->e:Ljava/lang/Object;

    check-cast v9, Ljva;

    iget-object v11, v9, Ljva;->a:Ljava/lang/Object;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v9, Ljva;->b:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v9

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v11, v2, Ldt;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luhm;

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leva;

    iget-object v7, v15, Leva;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v3

    :try_start_5
    iget-object v3, v15, Leva;->c:Lk93;

    invoke-virtual {v3}, Lk93;->y()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_6

    :try_start_6
    invoke-virtual {v15}, Leva;->i()Lxva;

    move-result-object v3

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use case %s already bound to a different lifecycle."

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    move-object/from16 v3, v16

    goto :goto_3

    :goto_4
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    move-object/from16 v16, v3

    if-nez v4, :cond_9

    iget-object v3, v0, La3h;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljva;

    iget-object v3, v0, La3h;->d:Ljava/lang/Object;

    check-cast v3, Ls93;

    iget-object v3, v3, Ls93;->k:Ltyi;

    if-eqz v3, :cond_8

    new-instance v4, Lk93;

    iget-object v7, v3, Ltyi;->c:Ljava/lang/Object;

    check-cast v7, Lt43;

    iget-object v9, v3, Ltyi;->e:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lxng;

    iget-object v3, v3, Ltyi;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ll93;

    move-object v9, v8

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v12}, Lk93;-><init>(Lt63;Lt63;Lqa;Lqa;Lace;Lace;Lt43;Lxng;Ll93;)V

    iget-object v4, v0, La3h;->d:Ljava/lang/Object;

    check-cast v4, Ls93;

    iget-object v4, v4, Ls93;->o:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr6i;

    invoke-virtual {v14, v1, v3, v4}, Ljva;->b(Lxva;Lk93;Lr6i;)Leva;

    move-result-object v4

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_5
    iget-object v3, v2, Ldt;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, La3h;->e:Ljava/lang/Object;

    check-cast v3, Ljva;

    iget-object v5, v0, La3h;->d:Ljava/lang/Object;

    check-cast v5, Ls93;

    iget-object v5, v5, Ls93;->g:Li53;

    if-eqz v5, :cond_b

    iget-object v5, v5, Li53;->f:Ljava/lang/Object;

    check-cast v5, Lt43;

    invoke-virtual {v3, v4, v2, v5}, Ljva;->a(Leva;Ldt;Lt43;)V

    iget-object v0, v0, La3h;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    new-instance v2, Lct0;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v2, v1, v13}, Lct0;-><init>(ILj63;)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :cond_b
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static k(Lf83;)Lb43;
    .locals 3

    iget-object p0, p0, Lf83;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk53;

    sget-object v0, Lk53;->a:Lws0;

    invoke-static {v0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, La08;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La08;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La43;

    monitor-exit v1

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lc43;->a:Lb43;

    return-object p0
.end method

.method public static n(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 4

    invoke-static {p1}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {p0}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    int-to-float p1, v0

    int-to-float v0, v1

    invoke-direct {p0, v3, v3, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    cmpl-float p0, v2, p0

    const/high16 v2, 0x40000000    # 2.0f

    if-lez p0, :cond_1

    int-to-float p0, v0

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    div-float p1, p0, p1

    int-to-float v0, v1

    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr p1, v0

    invoke-direct {v1, v3, v0, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    int-to-float p0, v1

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr p1, v0

    invoke-direct {v1, v0, v3, p1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method public static q(Landroid/util/Size;Landroid/util/Size;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-gt p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Landroid/util/Size;)Landroid/util/Rational;
    .locals 2

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const-string v0, "CX:unbindAll"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lwvo;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La3h;->y(I)V

    iget-object v0, p0, La3h;->e:Ljava/lang/Object;

    check-cast v0, Ljva;

    iget-object p0, p0, La3h;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljva;->k(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final declared-synchronized a(Ldlo;)Lj7o;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La3h;->d:Ljava/lang/Object;

    check-cast v0, [Lj7o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lone/video/calls/sdk_private/wts/x3;

    iget-object v1, p0, La3h;->g:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean v1, v1, v2

    invoke-direct {v0, p1, v1}, Lone/video/calls/sdk_private/wts/x3;-><init>(Ldlo;Z)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(JLic0;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lh85;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lh85;

    iget v5, v4, Lh85;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh85;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh85;

    check-cast v1, Ljy5;

    invoke-direct {v4, v0, v1}, Lh85;-><init>(La3h;Ljy5;)V

    :goto_0
    iget-object v1, v4, Lh85;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lh85;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v9, v4, Lh85;->d:J

    iget-object v6, v4, Lh85;->f:Lpcc;

    iget-object v11, v4, Lh85;->e:Lic0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v10, v4, Lh85;->d:J

    iget-object v6, v4, Lh85;->e:Lic0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v1

    move-object v1, v12

    move-wide v11, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v4, Lh85;->e:Lic0;

    move-wide/from16 v11, p1

    iput-wide v11, v4, Lh85;->d:J

    iput v10, v4, Lh85;->i:I

    invoke-virtual {v0, v4}, La3h;->u(Ljy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    :goto_1
    check-cast v6, Lpcc;

    if-nez v6, :cond_5

    iget-object v0, v0, La3h;->b:Ljava/lang/Object;

    check-cast v0, Lmdf;

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Parent message not found"

    invoke-virtual {v1, v2, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iput-object v1, v4, Lh85;->e:Lic0;

    iput-object v6, v4, Lh85;->f:Lpcc;

    iput-wide v11, v4, Lh85;->d:J

    iput v9, v4, Lh85;->i:I

    invoke-virtual {v0, v6, v4}, La3h;->s(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_8

    move-wide v9, v11

    move-object v11, v1

    :goto_2
    iget-object v1, v0, La3h;->b:Ljava/lang/Object;

    check-cast v1, Lmdf;

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v0, v0, La3h;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v6, Lpcc;->c:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Empty chunks in comments chat: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", load around "

    invoke-static {v13, v14, v0, v15}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-wide/16 v0, 0x1

    cmp-long v0, v9, v0

    if-nez v0, :cond_7

    iget-wide v0, v6, Lpcc;->c:J

    invoke-virtual {v11, v0, v1}, Lqb0;->o(J)V

    return-object v3

    :cond_7
    iput-object v7, v4, Lh85;->e:Lic0;

    iput-object v7, v4, Lh85;->f:Lpcc;

    iput-wide v9, v4, Lh85;->d:J

    const/4 v0, 0x3

    iput v0, v4, Lh85;->i:I

    const-wide/16 v0, -0x1

    invoke-virtual {v11, v0, v1}, Lqb0;->L(J)V

    iget-object v0, v11, Lqb0;->t:Loh1;

    sget-object v1, Lz90;->a:Lz90;

    invoke-virtual {v11, v0, v1}, Lqb0;->G(Lli3;Lda0;)V

    invoke-virtual {v11, v9, v10}, Lqb0;->o(J)V

    if-ne v3, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    return-object v3
.end method

.method public final d(Ldlo;Lgso;Lkqo;)V
    .locals 3

    sget-object v0, Lgso;->b:Lgso;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lj7o;

    iget-object v0, p0, La3h;->c:Ljava/lang/Object;

    check-cast v0, Lzyj;

    invoke-direct {p2, p3, v0, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    new-instance v0, Lj7o;

    iget-object v2, p0, La3h;->c:Ljava/lang/Object;

    check-cast v2, Lzyj;

    invoke-direct {v0, p3, v2, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lgso;->c:Lgso;

    if-ne p2, v0, :cond_1

    new-instance p2, Lqgo;

    iget-object v0, p0, La3h;->c:Ljava/lang/Object;

    check-cast v0, Lzyj;

    invoke-direct {p2, p3, v0, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    new-instance v0, Lqgo;

    iget-object v2, p0, La3h;->c:Ljava/lang/Object;

    check-cast v2, Lzyj;

    invoke-direct {v0, p3, v2, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    goto :goto_0

    :cond_1
    sget-object v0, Lgso;->d:Lgso;

    if-ne p2, v0, :cond_3

    new-instance p2, Lj7o;

    iget-object v0, p0, La3h;->c:Ljava/lang/Object;

    check-cast v0, Lzyj;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    new-instance v0, Lj7o;

    iget-object v2, p0, La3h;->c:Ljava/lang/Object;

    check-cast v2, Lzyj;

    invoke-direct {v0, p3, v2, v1}, Lj7o;-><init>(Lkqo;Lzyj;B)V

    :goto_0
    iget-object p3, p0, La3h;->d:Ljava/lang/Object;

    check-cast p3, [Lj7o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput-object p2, p3, v1

    sget-object p3, Ldlo;->b:Ldlo;

    if-eq p1, p3, :cond_2

    iget-object p0, p0, La3h;->e:Ljava/lang/Object;

    check-cast p0, [Lj7o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v0, p0, p1

    :cond_2
    iput-object v0, p2, Lj7o;->o:Lj7o;

    iput-object p2, v0, Lj7o;->o:Lj7o;

    return-void

    :cond_3
    const-string p0, "unsupported cipher suite "

    invoke-static {p0, p2}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized e([B)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, La3h;->f:Ljava/lang/Object;

    iget-object p1, p0, La3h;->b:Ljava/lang/Object;

    check-cast p1, Lm2e;

    iget-object p1, p1, Lm2e;->b:Ljava/lang/Object;

    check-cast p1, Lkqo;

    sget-object v0, Lywh;->b:Lywh;

    if-nez v0, :cond_0

    new-instance v0, Lww7;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, v1}, Lww7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lywh;

    invoke-direct {v1, v0}, Lywh;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lywh;->b:Lywh;

    move-object v0, v1

    :cond_0
    iget v1, p1, Lkqo;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v1, La3h;->i:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lkqo;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, La3h;->j:[B

    goto :goto_0

    :cond_2
    sget-object v1, La3h;->h:[B

    :goto_0
    iget-object v3, p0, La3h;->f:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v1, v3}, Lywh;->d([B[B)[B

    move-result-object v0

    iget-object v1, p0, La3h;->d:Ljava/lang/Object;

    check-cast v1, [Lj7o;

    new-instance v3, Lj7o;

    iget-object v4, p0, La3h;->c:Ljava/lang/Object;

    check-cast v4, Lzyj;

    invoke-direct {v3, p1, v0, v2, v4}, Lj7o;-><init>(Lkqo;[BILzyj;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    iget-object v1, p0, La3h;->e:Ljava/lang/Object;

    check-cast v1, [Lj7o;

    new-instance v3, Lj7o;

    iget-object v4, p0, La3h;->c:Ljava/lang/Object;

    check-cast v4, Lzyj;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v0, v5, v4}, Lj7o;-><init>(Lkqo;[BILzyj;)V

    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final g(Lgc0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3h;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object p0, p0, La3h;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lht4;->c:Lur4;

    invoke-virtual {v0, p0}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    invoke-static {p0, p1}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, La3h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v3, v0, La3h;->e:Ljava/lang/Object;

    check-cast v3, Lks0;

    sget-object v4, Lwsm;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v0, La3h;->b:Ljava/lang/Object;

    check-cast v4, Lg3n;

    iget-object v5, v0, La3h;->g:Ljava/lang/Object;

    check-cast v5, Landroid/util/Range;

    invoke-static {v4, v5}, Lwsm;->b(Lg3n;Landroid/util/Range;)Lqc3;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resolved VIDEO frame rates: Capture frame rate = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lqc3;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "fps. Encode frame rate = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lqc3;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "fps."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "VidEncVdPrflRslvr"

    invoke-static {v8, v5}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Using resolved VIDEO bitrate from EncoderProfiles"

    invoke-static {v8, v5}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v3, Lks0;->c:I

    iget-object v5, v0, La3h;->f:Ljava/lang/Object;

    check-cast v5, Lkc7;

    iget v10, v5, Lkc7;->b:I

    iget v11, v3, Lks0;->h:I

    iget v12, v4, Lqc3;->b:I

    iget v13, v3, Lks0;->d:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget v15, v3, Lks0;->e:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget v4, v3, Lks0;->f:I

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, Lwsm;->d(IIIIIIIII)I

    move-result v4

    iget v3, v3, Lks0;->g:I

    invoke-static {v3, v1}, Lwsm;->a(ILjava/lang/String;)Lpu0;

    move-result-object v5

    invoke-static {}, Lfum;->a()Lnu0;

    move-result-object v8

    iput-object v1, v8, Lnu0;->a:Ljava/lang/String;

    iget-object v0, v0, La3h;->a:Ljava/lang/Object;

    check-cast v0, Lcll;

    invoke-virtual {v8, v0}, Lnu0;->l(Lcll;)Lt7p;

    invoke-virtual {v8, v2}, Lnu0;->i(Landroid/util/Size;)Lt7p;

    invoke-virtual {v8, v4}, Lnu0;->e(I)Lt7p;

    invoke-virtual {v8, v6}, Lnu0;->j(I)Lt7p;

    invoke-virtual {v8, v7}, Lnu0;->k(I)Lt7p;

    invoke-virtual {v8, v3}, Lnu0;->m(I)Lt7p;

    iput-object v5, v8, Lnu0;->f:Lpu0;

    invoke-virtual {v8}, Lnu0;->a()Lfum;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, La3h;->v()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La3h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lcu0;
    .locals 10

    iget-object v0, p0, La3h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_0

    const-string v0, " resolution"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, La3h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_1

    const-string v1, " originalConfiguredResolution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, La3h;->c:Ljava/lang/Object;

    check-cast v1, Lkc7;

    if-nez v1, :cond_2

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " sessionType"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, La3h;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_4

    const-string v1, " expectedFrameRateRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, La3h;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_5

    const-string v1, " zslDisabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Lcu0;

    iget-object v0, p0, La3h;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Size;

    iget-object v0, p0, La3h;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/Size;

    iget-object v0, p0, La3h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkc7;

    iget-object v0, p0, La3h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, La3h;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/util/Range;

    iget-object v0, p0, La3h;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq23;

    iget-object p0, p0, La3h;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct/range {v2 .. v9}, Lcu0;-><init>(Landroid/util/Size;Landroid/util/Size;Lkc7;ILandroid/util/Range;Lq23;Z)V

    return-object v2

    :cond_6
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lf83;)Lqa;
    .locals 4

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, La3h;->d:Ljava/lang/Object;

    check-cast v0, Ls93;

    iget-object v0, v0, Ls93;->a:Ld83;

    invoke-virtual {v0}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf83;->c(Ljava/util/LinkedHashSet;)Lt63;

    move-result-object v0

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v0

    invoke-static {p1}, La3h;->k(Lf83;)Lb43;

    move-result-object p1

    invoke-interface {v0}, Lr63;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lb43;->a:Lws0;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object v1

    iget-object v2, p0, La3h;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, La3h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lqa;

    invoke-direct {v3, v0, p1}, Lqa;-><init>(Lr63;Lb43;)V

    iget-object p0, p0, La3h;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    check-cast v3, Lqa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final m()I
    .locals 1

    iget-object p0, p0, La3h;->d:Ljava/lang/Object;

    check-cast p0, Ls93;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ls93;->g:Li53;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li53;->f:Ljava/lang/Object;

    check-cast p0, Lt43;

    iget-object v0, p0, Lt43;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lt43;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    const-string p0, "CameraX not initialized yet."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final o(Luim;Landroid/graphics/Rect;IZ)Lg8g;
    .locals 5

    invoke-static {p3}, Ltul;->c(I)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-direct {p3, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p2, 0x1

    move-object v4, p3

    move p3, p2

    move-object p2, v4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p4, :cond_3

    invoke-static {p2}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object p4

    invoke-virtual {p0, p1}, La3h;->p(Luim;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-static {p1, p4}, La3h;->n(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, p4}, La3h;->q(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p4, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_1
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ltul;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p1}, La3h;->p(Luim;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v1, Lq50;->a:Landroid/util/Rational;

    sget-object v2, Lgsj;->c:Landroid/util/Size;

    invoke-static {p2, v1, v2}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Lq50;->c:Landroid/util/Rational;

    invoke-static {p2, v1, v2}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p2}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1, v0}, La3h;->t(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, p2}, La3h;->q(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-static {p1, p2}, La3h;->q(Landroid/util/Size;Landroid/util/Size;)Z

    move-result p4

    if-nez p4, :cond_7

    goto :goto_2

    :cond_8
    move-object p1, p2

    :goto_2
    invoke-static {p2, p1}, La3h;->n(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p2

    move-object p0, p1

    :goto_3
    new-instance p4, Lg8g;

    invoke-direct {p4, p2, p0, p1}, Lg8g;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    if-eqz p3, :cond_9

    new-instance p3, Lg8g;

    new-instance p4, Landroid/graphics/Rect;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-direct {p4, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-direct {p2, v0, p0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p3, p4, p2, p1}, Lg8g;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    return-object p3

    :cond_9
    return-object p4
.end method

.method public final p(Luim;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, La3h;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, La3h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, La3h;->e:Ljava/lang/Object;

    check-cast p0, Ln0n;

    invoke-virtual {p0, p1}, Ln0n;->f(Luim;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Rational;

    sget-object v7, Lq50;->a:Landroid/util/Rational;

    sget-object v7, Lgsj;->c:Landroid/util/Size;

    invoke-static {v4, v6, v7}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-gt v7, v8, :cond_1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-gt v7, v8, :cond_1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ne v7, v5, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {v4}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v6

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_7
    const-string p0, "Invalid child config: "

    invoke-static {p0, p1}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final r(Ls93;Landroid/content/Context;)V
    .locals 3

    iget-object p2, p0, La3h;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-object p1, p0, La3h;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls93;->n:Ly73;

    if-eqz p1, :cond_0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lw73;

    invoke-direct {v1, p0, v0}, Lw73;-><init>(La3h;Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, p1, Ly73;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lt73;

    invoke-direct {v1, p1, p0}, Lt73;-><init>(Ly73;La3h;)V

    check-cast v0, Lxf9;

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final s(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Li85;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li85;

    iget v3, v2, Li85;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Li85;->g:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li85;

    invoke-direct {v2, v4, v1}, Li85;-><init>(La3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Li85;->e:Ljava/lang/Object;

    iget v2, v7, Li85;->g:I

    const/4 v10, 0x0

    const/4 v14, 0x2

    const/4 v3, 0x1

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v7, Li85;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v56, v1

    move-object v1, v0

    move-object/from16 v0, v56

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v4, La3h;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza5;

    iget-object v2, v4, La3h;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v0, Lpcc;->c:J

    iput-object v0, v7, Li85;->d:Lpcc;

    iput v3, v7, Li85;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lx55;

    sget-object v31, Lucc;->e:Lucc;

    new-instance v2, Lfh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lyg0;->b:Lyg0;

    iput-object v8, v3, Lcg0;->a:Lyg0;

    sget v8, Lhg0;->p:I

    new-instance v8, Lgg0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xc

    iput v9, v8, Lgg0;->a:I

    invoke-virtual {v8}, Lgg0;->a()Lhg0;

    move-result-object v8

    iput-object v8, v3, Lcg0;->c:Lhg0;

    invoke-virtual {v3}, Lcg0;->a()Leh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfh0;->a(Leh0;)V

    invoke-virtual {v2}, Lfh0;->c()Ltf0;

    move-result-object v35

    const/16 v54, 0x0

    const/high16 v55, 0x10000000

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    sget-object v32, Lxgc;->b:Lxgc;

    const/16 v36, 0x0

    sget-object v37, Ljhc;->b:Ljhc;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    sget-object v50, Lhn7;->a:Lhn7;

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    move-wide/from16 v33, v5

    move-wide/from16 v22, v5

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v55}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;JLtf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZI)V

    invoke-virtual {v1}, Lza5;->o()Lo95;

    move-result-object v11

    iget-object v1, v11, Lo95;->a:Ln1i;

    new-instance v8, Lfm3;

    const/4 v9, 0x1

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v13}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    goto :goto_3

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, La3h;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lht4;

    iget-object v0, v4, La3h;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v0, Llym;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Llym;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    iput-object v10, v7, Li85;->d:Lpcc;

    iput v14, v7, Li85;->g:I

    invoke-virtual {v8, v9, v0, v7}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v15, :cond_5

    :goto_3
    return-object v15

    :cond_5
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final t(Landroid/util/Rational;Landroid/util/Size;)Z
    .locals 3

    iget-object p0, p0, La3h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    invoke-virtual {p0, p1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lq50;->a:Landroid/util/Rational;

    sget-object v0, Lgsj;->c:Landroid/util/Size;

    invoke-static {p2, p1, v0}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    sget-object v1, Lq50;->a:Landroid/util/Rational;

    invoke-static {p2, v1, v0}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lq50;->c:Landroid/util/Rational;

    invoke-static {p2, v1, v0}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/util/Rational;->floatValue()F

    move-result p2

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_2

    cmpl-float v0, p1, p2

    if-eqz v0, :cond_2

    if-lez p0, :cond_1

    cmpg-float p0, p1, p2

    if-gez p0, :cond_2

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljy5;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, La3h;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    instance-of v1, p1, Lj85;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lj85;

    iget v2, v1, Lj85;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj85;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lj85;

    invoke-direct {v1, p0, p1}, Lj85;-><init>(La3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lj85;->d:Ljava/lang/Object;

    iget v1, v7, Lj85;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La3h;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le69;

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v7, Lj85;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v5, v6, v1, v7}, Le69;->a(JZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_2
    check-cast p1, Lzo3;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object p0, p0, La3h;->e:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lh89;

    iget-wide p0, p1, Lzo3;->a:J

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput v3, v7, Lj85;->f:I

    move-wide v3, p0

    invoke-virtual/range {v2 .. v7}, Lh89;->a(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_3
    check-cast p1, Lpcc;

    return-object p1
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, La3h;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object p0, p0, La3h;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v0, Lht4;->c:Lur4;

    invoke-virtual {v1, p0}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object v2

    check-cast v2, Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf85;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->i()Les3;

    move-result-object v2

    iget-object v3, v2, Les3;->n:Lqs3;

    sget-object v4, Lys6;->e:Lys6;

    invoke-virtual {v3, v4}, Lqs3;->b(Lys6;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Les3;->y:J

    iput-wide v3, v2, Les3;->j:J

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    new-instance v3, Lys3;

    invoke-direct {v3, v2}, Lys3;-><init>(Les3;)V

    invoke-virtual {v0, p0, v3}, Lbs3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Lys3;)Lf85;

    move-result-object p0

    invoke-virtual {v1, p0}, Lur4;->f(Lf85;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lq50;->a:Landroid/util/Rational;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lq50;->c:Landroid/util/Rational;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    sget-object v5, Lgsj;->c:Landroid/util/Size;

    invoke-static {v1, v4, v5}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, La3h;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-static {v1}, La3h;->z(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    new-instance v2, Lfe2;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lfe2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    sget-object v3, Lq50;->c:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lq50;->a:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v2, v3, p2}, La3h;->x(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method public final x(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    sget-object v2, Lq50;->a:Landroid/util/Rational;

    sget-object v2, Lgsj;->c:Landroid/util/Size;

    invoke-static {v1, p1, v2}, Lq50;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lrc5;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lrc5;-><init>(Z)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, La3h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luim;

    invoke-virtual {p0, v3}, La3h;->p(Luim;)Ljava/util/List;

    move-result-object v3

    if-nez p3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-virtual {p0, p1, v5}, La3h;->t(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-static {v7, v5}, La3h;->q(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v0

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8, v6}, La3h;->q(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    :goto_7
    invoke-interface {p2, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    return-object p0
.end method

.method public final y(I)V
    .locals 5

    iget-object p0, p0, La3h;->d:Ljava/lang/Object;

    check-cast p0, Ls93;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ls93;->g:Li53;

    if-eqz p0, :cond_5

    iget-object p0, p0, Li53;->f:Ljava/lang/Object;

    check-cast p0, Lt43;

    iget-object v0, p0, Lt43;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lt43;->e:Z

    iget-object v1, p0, Lt43;->c:Ld83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Lt43;->f:Z

    invoke-virtual {v1}, Ld83;->c()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt63;

    instance-of v4, v1, Lv63;

    if-eqz v4, :cond_2

    check-cast v1, Lv63;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_1

    iget-object v1, v1, Lv63;->a:Lcjm;

    iget-object v4, v1, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v0, v1, Lcjm;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    iget-object v1, v1, Lv63;->a:Lcjm;

    iget-object v4, v1, Lcjm;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-boolean v3, v1, Lcjm;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "CameraX not initialized yet."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
