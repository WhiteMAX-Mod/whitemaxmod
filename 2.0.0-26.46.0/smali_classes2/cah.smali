.class public final Lcah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc0;
.implements Lgal;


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

    sput-object v1, Lcah;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lcah;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcah;->j:[B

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

.method public constructor <init>(Lda3;Ljava/util/HashSet;)V
    .locals 6

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object v0

    invoke-interface {v0}, Lba3;->m()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object p1

    new-instance v1, Lr9n;

    invoke-direct {v1, p1, v0}, Lr9n;-><init>(Lba3;Landroid/util/Size;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcah;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcah;->a:Ljava/lang/Object;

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

    sget-object v2, Lj60;->c:Landroid/util/Rational;

    goto :goto_0

    :cond_0
    sget-object v2, Lj60;->a:Landroid/util/Rational;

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

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcah;->b:Ljava/lang/Object;

    sget-object v0, Lj60;->a:Landroid/util/Rational;

    invoke-virtual {v2, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lj60;->c:Landroid/util/Rational;

    goto :goto_1

    :cond_1
    sget-object v3, Lj60;->c:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iput-object v0, p0, Lcah;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcah;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcah;->e:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "Invalid sensor aspect-ratio: "

    invoke-static {p0, v2}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ltt;Ls4i;Lxz4;Lxl9;Ln56;)V
    .locals 1

    sget-object v0, Lxr6;->c:Lxr6;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p2, p0, Lcah;->a:Ljava/lang/Object;

    .line 129
    iput-object p3, p0, Lcah;->b:Ljava/lang/Object;

    .line 130
    new-instance p2, Lr;

    const/16 p3, 0xe

    invoke-direct {p2, p5, p3}, Lr;-><init>(Ljava/lang/Object;B)V

    .line 131
    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    .line 132
    iput-object p3, p0, Lcah;->f:Ljava/lang/Object;

    .line 133
    new-instance p2, Ly2;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    .line 135
    iput-object p3, p0, Lcah;->g:Ljava/lang/Object;

    .line 136
    new-instance p2, Lcv;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p1, p0, p3}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    .line 138
    iput-object p1, p0, Lcah;->c:Ljava/lang/Object;

    .line 139
    new-instance p1, Ldv;

    invoke-direct {p1, p0, p3}, Ldv;-><init>(Lcah;B)V

    .line 140
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 141
    iput-object p2, p0, Lcah;->d:Ljava/lang/Object;

    .line 142
    new-instance p1, Ldv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldv;-><init>(Lcah;B)V

    .line 143
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 144
    iput-object p2, p0, Lcah;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx8e;Lu6k;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {}, Louo;->d()[Louo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lxgo;

    iput-object v0, p0, Lcah;->d:Ljava/lang/Object;

    .line 147
    invoke-static {}, Louo;->d()[Louo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lxgo;

    iput-object v0, p0, Lcah;->e:Ljava/lang/Object;

    .line 148
    invoke-static {}, Louo;->d()[Louo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcah;->g:Ljava/lang/Object;

    .line 149
    iput-object p1, p0, Lcah;->b:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lcah;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/util/Size;)Landroid/util/Rational;
    .locals 2

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    return-object v0
.end method

.method public static j(Lcah;La2b;Lob3;Lst;)Li1b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v8, Ljie;->d:Ljie;

    const-string v3, "CX:bindToLifecycle-internal"

    invoke-static {v3}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ld6p;->a()V

    new-instance v3, Lb5f;

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-direct {v3, v5, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Lob3;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Lob3;

    iget-object v6, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v6, Lbd3;

    iget-object v6, v6, Lbd3;->a:Lmb3;

    invoke-virtual {v6}, Lmb3;->c()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v5, v6}, Lob3;->c(Ljava/util/LinkedHashSet;)Lda3;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Lda3;->p(Z)V

    invoke-virtual {v0, v5}, Lcah;->m(Lob3;)Lpa;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v10, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v10, Lbd3;

    iget-object v10, v10, Lbd3;->a:Lmb3;

    invoke-virtual {v10}, Lmb3;->c()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v3, v10}, Lob3;->c(Ljava/util/LinkedHashSet;)Lda3;

    move-result-object v10

    invoke-interface {v10, v9}, Lda3;->p(Z)V

    invoke-virtual {v0, v3}, Lcah;->m(Lob3;)Lpa;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    move-object v10, v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v11, v3, Lc09;->a:Lba3;

    invoke-interface {v11}, Lba3;->f()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v4

    :goto_1
    iget-object v12, v5, Lpa;->c:Lm73;

    iget-object v12, v12, Lm73;->a:Lot0;

    iget-object v13, v5, Lc09;->a:Lba3;

    invoke-interface {v13}, Lba3;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11, v12}, Lfnp;->c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;

    move-result-object v13

    iget-object v11, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v11, Ln1b;

    iget-object v12, v11, Ln1b;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v14, Lut0;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    invoke-direct {v14, v15, v13}, Lut0;-><init>(ILt93;)V

    iget-object v15, v11, Ln1b;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li1b;

    if-eqz v14, :cond_4

    iget-object v15, v14, Li1b;->c:Luc3;

    iget-object v4, v15, Luc3;->a:Lqa;

    iget-object v4, v4, Lqa;->a:Lda3;

    invoke-interface {v4}, Lda3;->k()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v15, Luc3;->b:Lqa;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lqa;->a:Lda3;

    invoke-interface {v4}, Lda3;->k()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move v9, v7

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v11, v14}, Ln1b;->l(Li1b;)V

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
    iget-object v9, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v9, Ln1b;

    iget-object v11, v9, Ln1b;->a:Ljava/lang/Object;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v9, Ln1b;->b:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v9

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v11, v2, Lst;->g:Ljava/lang/Object;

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

    check-cast v12, Ltqm;

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li1b;

    iget-object v7, v15, Li1b;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v3

    :try_start_5
    iget-object v3, v15, Li1b;->c:Luc3;

    invoke-virtual {v3}, Luc3;->y()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_6

    :try_start_6
    invoke-virtual {v15}, Li1b;->i()La2b;

    move-result-object v3

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v3, v0, Lcah;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ln1b;

    iget-object v3, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v3, Lbd3;

    iget-object v3, v3, Lbd3;->k:Lg6j;

    if-eqz v3, :cond_8

    new-instance v4, Luc3;

    iget-object v7, v3, Lg6j;->c:Ljava/lang/Object;

    check-cast v7, Ld83;

    iget-object v9, v3, Lg6j;->e:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lo8h;

    iget-object v3, v3, Lg6j;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lvc3;

    move-object v9, v8

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v12}, Luc3;-><init>(Lda3;Lda3;Lpa;Lpa;Ljie;Ljie;Ld83;Lo8h;Lvc3;)V

    iget-object v4, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v4, Lbd3;

    iget-object v4, v4, Lbd3;->o:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llei;

    invoke-virtual {v14, v1, v3, v4}, Ln1b;->b(La2b;Luc3;Llei;)Li1b;

    move-result-object v4

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_5
    iget-object v3, v2, Lst;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v3, Ln1b;

    iget-object v5, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v5, Lbd3;

    iget-object v5, v5, Lbd3;->g:Ls83;

    if-eqz v5, :cond_b

    iget-object v5, v5, Ls83;->f:Ljava/lang/Object;

    check-cast v5, Ld83;

    invoke-virtual {v3, v4, v2, v5}, Ln1b;->a(Li1b;Lst;Ld83;)V

    iget-object v0, v0, Lcah;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    new-instance v2, Lut0;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v2, v1, v13}, Lut0;-><init>(ILt93;)V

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

.method public static l(Lob3;)Lm73;
    .locals 3

    iget-object p0, p0, Lob3;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu83;

    sget-object v0, Lu83;->a:Lot0;

    invoke-static {v0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lq48;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lq48;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73;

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
    sget-object p0, Ln73;->a:Lm73;

    return-object p0
.end method

.method public static o(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 4

    invoke-static {p1}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {p0}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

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

.method public static r(Landroid/util/Size;Landroid/util/Size;)Z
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


# virtual methods
.method public final B()V
    .locals 1

    const-string v0, "CX:unbindAll"

    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ld6p;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcah;->z(I)V

    iget-object v0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast v0, Ln1b;

    iget-object p0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ln1b;->k(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final a(JLbd0;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v1, Lwb5;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lwb5;

    iget v5, v4, Lwb5;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwb5;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwb5;

    check-cast v1, Ly16;

    invoke-direct {v4, v0, v1}, Lwb5;-><init>(Lcah;Ly16;)V

    :goto_0
    iget-object v1, v4, Lwb5;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lwb5;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v9, v4, Lwb5;->d:J

    iget-object v6, v4, Lwb5;->f:Lyic;

    iget-object v11, v4, Lwb5;->e:Lbd0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v10, v4, Lwb5;->d:J

    iget-object v6, v4, Lwb5;->e:Lbd0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v1

    move-object v1, v12

    move-wide v11, v10

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iput-object v1, v4, Lwb5;->e:Lbd0;

    move-wide/from16 v11, p1

    iput-wide v11, v4, Lwb5;->d:J

    iput v10, v4, Lwb5;->i:I

    invoke-virtual {v0, v4}, Lcah;->v(Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    :goto_1
    check-cast v6, Lyic;

    if-nez v6, :cond_5

    iget-object v0, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v0, Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Parent message not found"

    invoke-virtual {v1, v2, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iput-object v1, v4, Lwb5;->e:Lbd0;

    iput-object v6, v4, Lwb5;->f:Lyic;

    iput-wide v11, v4, Lwb5;->d:J

    iput v9, v4, Lwb5;->i:I

    invoke-virtual {v0, v6, v4}, Lcah;->t(Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_8

    move-wide v9, v11

    move-object v11, v1

    :goto_2
    iget-object v1, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v1, Lr5c;

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v0, v0, Lcah;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v6, Lyic;->c:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "Empty chunks in comments chat: "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", load around "

    invoke-static {v13, v14, v0, v15}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-wide/16 v0, 0x1

    cmp-long v0, v9, v0

    if-nez v0, :cond_7

    iget-wide v0, v6, Lyic;->c:J

    invoke-virtual {v11, v0, v1}, Lbd0;->p(J)V

    return-object v3

    :cond_7
    iput-object v7, v4, Lwb5;->e:Lbd0;

    iput-object v7, v4, Lwb5;->f:Lyic;

    iput-wide v9, v4, Lwb5;->d:J

    const/4 v0, 0x3

    iput v0, v4, Lwb5;->i:I

    const-wide/16 v0, -0x1

    invoke-virtual {v11, v0, v1}, Lic0;->M(J)V

    iget-object v0, v11, Lic0;->t:Lgi1;

    sget-object v1, Lra0;->a:Lra0;

    invoke-virtual {v11, v0, v1}, Lic0;->H(Lwl3;Lva0;)V

    invoke-virtual {v11, v9, v10}, Lbd0;->p(J)V

    if-ne v3, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    return-object v3
.end method

.method public final declared-synchronized c(Louo;)Lxgo;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v0, [Lxgo;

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

    iget-object v1, p0, Lcah;->g:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-boolean v1, v1, v2

    invoke-direct {v0, p1, v1}, Lone/video/calls/sdk_private/wts/x3;-><init>(Louo;Z)V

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

.method public final d(Louo;Lq1p;Lszo;)V
    .locals 3

    sget-object v0, Lq1p;->b:Lq1p;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lxgo;

    iget-object v0, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v0, Lu6k;

    invoke-direct {p2, p3, v0, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    new-instance v0, Lxgo;

    iget-object v2, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v2, Lu6k;

    invoke-direct {v0, p3, v2, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lq1p;->c:Lq1p;

    if-ne p2, v0, :cond_1

    new-instance p2, Lbqo;

    iget-object v0, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v0, Lu6k;

    invoke-direct {p2, p3, v0, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    new-instance v0, Lbqo;

    iget-object v2, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v2, Lu6k;

    invoke-direct {v0, p3, v2, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    goto :goto_0

    :cond_1
    sget-object v0, Lq1p;->d:Lq1p;

    if-ne p2, v0, :cond_3

    new-instance p2, Lxgo;

    iget-object v0, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v0, Lu6k;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v0, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    new-instance v0, Lxgo;

    iget-object v2, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v2, Lu6k;

    invoke-direct {v0, p3, v2, v1}, Lxgo;-><init>(Lszo;Lu6k;B)V

    :goto_0
    iget-object p3, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p3, [Lxgo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput-object p2, p3, v1

    sget-object p3, Louo;->b:Louo;

    if-eq p1, p3, :cond_2

    iget-object p0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast p0, [Lxgo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aput-object v0, p0, p1

    :cond_2
    iput-object v0, p2, Lxgo;->o:Lxgo;

    iput-object p2, v0, Lxgo;->o:Lxgo;

    return-void

    :cond_3
    const-string p0, "unsupported cipher suite "

    invoke-static {p0, p2}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lzc0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcah;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object p0, p0, Lcah;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v0, p0}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p0

    invoke-static {p0, p1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcah;->w()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcah;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcah;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v3, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v3, Lct0;

    sget-object v4, Lz1n;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v4, Llcn;

    iget-object v5, v0, Lcah;->g:Ljava/lang/Object;

    check-cast v5, Landroid/util/Range;

    invoke-static {v4, v5}, Lz1n;->b(Llcn;Landroid/util/Range;)Lag3;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resolved VIDEO frame rates: Capture frame rate = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v4, Lag3;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "fps. Encode frame rate = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lag3;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "fps."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "VidEncVdPrflRslvr"

    invoke-static {v8, v5}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Using resolved VIDEO bitrate from EncoderProfiles"

    invoke-static {v8, v5}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v3, Lct0;->c:I

    iget-object v5, v0, Lcah;->f:Ljava/lang/Object;

    check-cast v5, Lvg7;

    iget v10, v5, Lvg7;->b:I

    iget v11, v3, Lct0;->h:I

    iget v12, v4, Lag3;->b:I

    iget v13, v3, Lct0;->d:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget v15, v3, Lct0;->e:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget v4, v3, Lct0;->f:I

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, Lz1n;->d(IIIIIIIII)I

    move-result v4

    iget v3, v3, Lct0;->g:I

    invoke-static {v3, v1}, Lz1n;->a(ILjava/lang/String;)Lhv0;

    move-result-object v5

    invoke-static {}, Lj3n;->a()Lfv0;

    move-result-object v8

    iput-object v1, v8, Lfv0;->a:Ljava/lang/String;

    iget-object v0, v0, Lcah;->a:Ljava/lang/Object;

    check-cast v0, Lttl;

    invoke-virtual {v8, v0}, Lfv0;->l(Lttl;)Lthp;

    invoke-virtual {v8, v2}, Lfv0;->h(Landroid/util/Size;)Lthp;

    invoke-virtual {v8, v4}, Lfv0;->d(I)Lthp;

    invoke-virtual {v8, v6}, Lfv0;->j(I)Lthp;

    invoke-virtual {v8, v7}, Lfv0;->k(I)Lthp;

    invoke-virtual {v8, v3}, Lfv0;->m(I)Lthp;

    iput-object v5, v8, Lfv0;->f:Lhv0;

    invoke-virtual {v8}, Lfv0;->a()Lj3n;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized i([B)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcah;->f:Ljava/lang/Object;

    iget-object p1, p0, Lcah;->b:Ljava/lang/Object;

    check-cast p1, Lx8e;

    iget-object p1, p1, Lx8e;->b:Ljava/lang/Object;

    check-cast p1, Lszo;

    sget-object v0, Lmhf;->c:Lmhf;

    if-nez v0, :cond_0

    new-instance v0, Li7g;

    const-string v1, "HmacSHA256"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lmhf;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lmhf;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lmhf;->c:Lmhf;

    move-object v0, v1

    :cond_0
    iget v1, p1, Lszo;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget-object v1, Lcah;->i:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lszo;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcah;->j:[B

    goto :goto_0

    :cond_2
    sget-object v1, Lcah;->h:[B

    :goto_0
    iget-object v3, p0, Lcah;->f:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v1, v3}, Lmhf;->f([B[B)[B

    move-result-object v0

    iget-object v1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v1, [Lxgo;

    new-instance v3, Lxgo;

    iget-object v4, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v4, Lu6k;

    invoke-direct {v3, p1, v0, v2, v4}, Lxgo;-><init>(Lszo;[BILu6k;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    iget-object v1, p0, Lcah;->e:Ljava/lang/Object;

    check-cast v1, [Lxgo;

    new-instance v3, Lxgo;

    iget-object v4, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v4, Lu6k;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v0, v5, v4}, Lxgo;-><init>(Lszo;[BILu6k;)V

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

.method public final k()Ltu0;
    .locals 10

    iget-object v0, p0, Lcah;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_0

    const-string v0, " resolution"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcah;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    if-nez v1, :cond_1

    const-string v1, " originalConfiguredResolution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcah;->c:Ljava/lang/Object;

    check-cast v1, Lvg7;

    if-nez v1, :cond_2

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " sessionType"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lcah;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_4

    const-string v1, " expectedFrameRateRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcah;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_5

    const-string v1, " zslDisabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Ltu0;

    iget-object v0, p0, Lcah;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/util/Size;

    iget-object v0, p0, Lcah;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/Size;

    iget-object v0, p0, Lcah;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvg7;

    iget-object v0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcah;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/util/Range;

    iget-object v0, p0, Lcah;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lb63;

    iget-object p0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct/range {v2 .. v9}, Ltu0;-><init>(Landroid/util/Size;Landroid/util/Size;Lvg7;ILandroid/util/Range;Lb63;Z)V

    return-object v2

    :cond_6
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lob3;)Lpa;
    .locals 4

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v0, Lbd3;

    iget-object v0, v0, Lbd3;->a:Lmb3;

    invoke-virtual {v0}, Lmb3;->c()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lob3;->c(Ljava/util/LinkedHashSet;)Lda3;

    move-result-object v0

    invoke-interface {v0}, Lda3;->r()Lba3;

    move-result-object v0

    invoke-static {p1}, Lcah;->l(Lob3;)Lm73;

    move-result-object p1

    invoke-interface {v0}, Lba3;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lm73;->a:Lot0;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lfnp;->c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;

    move-result-object v1

    iget-object v2, p0, Lcah;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcah;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lpa;

    invoke-direct {v3, v0, p1}, Lpa;-><init>(Lba3;Lm73;)V

    iget-object p0, p0, Lcah;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    check-cast v3, Lpa;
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

.method public final n()I
    .locals 1

    iget-object p0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p0, Lbd3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbd3;->g:Ls83;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls83;->f:Ljava/lang/Object;

    check-cast p0, Ld83;

    iget-object v0, p0, Ld83;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Ld83;->e:Z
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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final p(Ltrm;Landroid/graphics/Rect;IZ)Lifg;
    .locals 5

    invoke-static {p3}, Li3m;->c(I)Z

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

    invoke-static {p2}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object p4

    invoke-virtual {p0, p1}, Lcah;->q(Ltrm;)Ljava/util/List;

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

    invoke-static {p1, p4}, Lcah;->o(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, p4}, Lcah;->r(Landroid/util/Size;Landroid/util/Size;)Z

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
    invoke-static {p2}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcah;->q(Ltrm;)Ljava/util/List;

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

    sget-object v1, Lj60;->a:Landroid/util/Rational;

    sget-object v2, La0k;->c:Landroid/util/Size;

    invoke-static {p2, v1, v2}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Lj60;->c:Landroid/util/Rational;

    invoke-static {p2, v1, v2}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p2}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1, v0}, Lcah;->u(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, p2}, Lcah;->r(Landroid/util/Size;Landroid/util/Size;)Z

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

    invoke-static {p1, p2}, Lcah;->r(Landroid/util/Size;Landroid/util/Size;)Z

    move-result p4

    if-nez p4, :cond_7

    goto :goto_2

    :cond_8
    move-object p1, p2

    :goto_2
    invoke-static {p2, p1}, Lcah;->o(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object p2

    move-object p0, p1

    :goto_3
    new-instance p4, Lifg;

    invoke-direct {p4, p2, p0, p1}, Lifg;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    if-eqz p3, :cond_9

    new-instance p3, Lifg;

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

    invoke-direct {p3, p4, p2, p1}, Lifg;-><init>(Landroid/graphics/Rect;Landroid/util/Size;Landroid/util/Size;)V

    return-object p3

    :cond_9
    return-object p4
.end method

.method public final q(Ltrm;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcah;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast p0, Lr9n;

    invoke-virtual {p0, p1}, Lr9n;->f(Ltrm;)Ljava/util/ArrayList;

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

    sget-object v7, Lj60;->a:Landroid/util/Rational;

    sget-object v7, La0k;->c:Landroid/util/Size;

    invoke-static {v4, v6, v7}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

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
    invoke-static {v4}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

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

    invoke-static {p0, p1}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final s(Lbd3;Landroid/content/Context;)V
    .locals 3

    iget-object p2, p0, Lcah;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-object p1, p0, Lcah;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbd3;->n:Lhb3;

    if-eqz p1, :cond_0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lfb3;

    invoke-direct {v1, p0, v0}, Lfb3;-><init>(Lcah;Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, p1, Lhb3;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcb3;

    invoke-direct {v1, p1, p0}, Lcb3;-><init>(Lhb3;Lcah;)V

    check-cast v0, Lpl9;

    invoke-virtual {v0, v1}, Lpl9;->execute(Ljava/lang/Runnable;)V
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

.method public final t(Lyic;Ly16;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lxb5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxb5;

    iget v3, v2, Lxb5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lxb5;->g:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxb5;

    invoke-direct {v2, v4, v1}, Lxb5;-><init>(Lcah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lxb5;->e:Ljava/lang/Object;

    iget v2, v7, Lxb5;->g:I

    const/4 v10, 0x0

    const/4 v14, 0x2

    const/4 v3, 0x1

    sget-object v15, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v7, Lxb5;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v56, v1

    move-object v1, v0

    move-object/from16 v0, v56

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v4, Lcah;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v2, v4, Lcah;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, v0, Lyic;->c:J

    iput-object v0, v7, Lxb5;->d:Lyic;

    iput v3, v7, Lxb5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lm95;

    sget-object v31, Ldjc;->e:Ldjc;

    new-instance v2, Lyh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lvg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lrh0;->b:Lrh0;

    iput-object v8, v3, Lvg0;->a:Lrh0;

    sget v8, Lah0;->p:I

    new-instance v8, Lzg0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0xc

    iput v9, v8, Lzg0;->a:I

    invoke-virtual {v8}, Lzg0;->a()Lah0;

    move-result-object v8

    iput-object v8, v3, Lvg0;->c:Lah0;

    invoke-virtual {v3}, Lvg0;->a()Lxh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyh0;->a(Lxh0;)V

    invoke-virtual {v2}, Lyh0;->c()Lmg0;

    move-result-object v35

    const/16 v54, 0x0

    const/high16 v55, 0x10000000

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    sget-object v32, Lgnc;->b:Lgnc;

    const/16 v36, 0x0

    sget-object v37, Lrnc;->b:Lrnc;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    sget-object v50, Lur7;->a:Lur7;

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    move-wide/from16 v33, v5

    move-wide/from16 v22, v5

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v55}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;JLmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZI)V

    invoke-virtual {v1}, Loe5;->o()Ldd5;

    move-result-object v11

    iget-object v1, v11, Ldd5;->a:Lf9i;

    new-instance v8, Lpp3;

    const/4 v9, 0x1

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v13}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    goto :goto_3

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcah;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvw4;

    iget-object v0, v4, Lcah;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v0, Lq7n;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lq7n;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iput-object v10, v7, Lxb5;->d:Lyic;

    iput v14, v7, Lxb5;->g:I

    invoke-virtual {v8, v9, v0, v7}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v15, :cond_5

    :goto_3
    return-object v15

    :cond_5
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final u(Landroid/util/Rational;Landroid/util/Size;)Z
    .locals 3

    iget-object p0, p0, Lcah;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    invoke-virtual {p0, p1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lj60;->a:Landroid/util/Rational;

    sget-object v0, La0k;->c:Landroid/util/Size;

    invoke-static {p2, p1, v0}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    sget-object v1, Lj60;->a:Landroid/util/Rational;

    invoke-static {p2, v1, v0}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lj60;->c:Landroid/util/Rational;

    invoke-static {p2, v1, v0}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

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

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcah;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    instance-of v1, p1, Lyb5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lyb5;

    iget v2, v1, Lyb5;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyb5;->f:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyb5;

    invoke-direct {v1, p0, p1}, Lyb5;-><init>(Lcah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lyb5;->d:Ljava/lang/Object;

    iget v1, v7, Lyb5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcah;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb9;

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v4, v7, Lyb5;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v5, v6, v7, v1}, Ltb9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_2
    check-cast p1, Ljs3;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object p0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lxd9;

    iget-wide p0, p1, Ljs3;->a:J

    iget-wide v5, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput v3, v7, Lyb5;->f:I

    move-wide v3, p0

    invoke-virtual/range {v2 .. v7}, Lxd9;->a(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_3
    check-cast p1, Lyic;

    return-object p1
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lcah;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object p0, p0, Lcah;->a:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v1, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v1, p0}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v2

    check-cast v2, Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub5;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Liw3;->i()Lov3;

    move-result-object v2

    iget-object v3, v2, Lov3;->n:Law3;

    sget-object v4, Lex6;->e:Lex6;

    invoke-virtual {v3, v4}, Law3;->b(Lex6;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lov3;->y:J

    iput-wide v3, v2, Lov3;->j:J

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    new-instance v3, Liw3;

    invoke-direct {v3, v2}, Liw3;-><init>(Lov3;)V

    invoke-virtual {v0, p0, v3}, Llv3;->a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Liw3;)Lub5;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhv4;->f(Lub5;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lj60;->a:Landroid/util/Rational;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lj60;->c:Landroid/util/Rational;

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

    sget-object v5, La0k;->c:Landroid/util/Size;

    invoke-static {v1, v4, v5}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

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

    invoke-static {v1}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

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

    iget-object v1, p0, Lcah;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-static {v1}, Lcah;->A(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v1

    new-instance v2, Ljg2;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ljg2;-><init>(Ljava/lang/Object;B)V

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

    sget-object v3, Lj60;->c:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lj60;->a:Landroid/util/Rational;

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v2, v3, p2}, Lcah;->y(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method public final y(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;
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

    sget-object v2, Lj60;->a:Landroid/util/Rational;

    sget-object v2, La0k;->c:Landroid/util/Size;

    invoke-static {v1, p1, v2}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lgg5;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lgg5;-><init>(Z)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltrm;

    invoke-virtual {p0, v3}, Lcah;->q(Ltrm;)Ljava/util/List;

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

    invoke-virtual {p0, p1, v5}, Lcah;->u(Landroid/util/Rational;Landroid/util/Size;)Z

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

    invoke-static {v7, v5}, Lcah;->r(Landroid/util/Size;Landroid/util/Size;)Z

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

    invoke-static {v8, v6}, Lcah;->r(Landroid/util/Size;Landroid/util/Size;)Z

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

.method public final z(I)V
    .locals 5

    iget-object p0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p0, Lbd3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lbd3;->g:Ls83;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ls83;->f:Ljava/lang/Object;

    check-cast p0, Ld83;

    iget-object v0, p0, Ld83;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Ld83;->e:Z

    iget-object v1, p0, Ld83;->c:Lmb3;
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
    iput-boolean v4, p0, Ld83;->f:Z

    invoke-virtual {v1}, Lmb3;->c()Ljava/util/LinkedHashSet;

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

    check-cast v1, Lda3;

    instance-of v4, v1, Lfa3;

    if-eqz v4, :cond_2

    check-cast v1, Lfa3;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_1

    iget-object v1, v1, Lfa3;->a:Lbsm;

    iget-object v4, v1, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v0, v1, Lbsm;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3
    iget-object v1, v1, Lfa3;->a:Lbsm;

    iget-object v4, v1, Lbsm;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-boolean v3, v1, Lbsm;->o:Z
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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
