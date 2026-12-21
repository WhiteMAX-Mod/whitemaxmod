.class public Lfr6;
.super Llrl;
.source "SourceFile"


# static fields
.field public static final k:Lpse;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Lwy7;

.field public f:Lyq6;

.field public g:Ljava/lang/Thread;

.field public h:Lar6;

.field public i:Lqh0;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    new-instance v1, Lqc5;

    invoke-direct {v1, v0}, Lqc5;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lfr6;->k:Lpse;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 65
    new-instance v0, Lutp;

    const/16 v1, 0xa

    .line 66
    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    .line 67
    invoke-direct {p0, p1, v0}, Lfr6;-><init>(Landroid/content/Context;Lutp;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lutp;)V
    .locals 1

    .line 68
    sget-object v0, Lyq6;->F0:Lyq6;

    .line 69
    invoke-direct {p0, v0, p2, p1}, Lfr6;-><init>(Lyq6;Lwy7;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lyq6;Lwy7;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfr6;->c:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lfr6;->d:Landroid/content/Context;

    iput-object p2, p0, Lfr6;->e:Lwy7;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lfr6;->f:Lyq6;

    goto :goto_1

    :cond_1
    sget-object p2, Lyq6;->F0:Lyq6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxq6;

    invoke-direct {v0, p2}, Lxq6;-><init>(Lyq6;)V

    invoke-virtual {v0, p1}, Lhrl;->d(Lirl;)V

    new-instance p1, Lyq6;

    invoke-direct {p1, v0}, Lyq6;-><init>(Lxq6;)V

    iput-object p1, p0, Lfr6;->f:Lyq6;

    :goto_1
    sget-object p2, Lqh0;->i:Lqh0;

    iput-object p2, p0, Lfr6;->i:Lqh0;

    iget-boolean p0, p1, Lyq6;->A0:Z

    if-eqz p0, :cond_2

    if-nez p3, :cond_2

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static d(Lzql;Lirl;Ljava/util/HashMap;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lzql;->a:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lzql;->a(I)Lyql;

    move-result-object v1

    iget-object v2, p1, Lirl;->H:Lf0a;

    invoke-virtual {v2, v1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lerl;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerl;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lerl;->b:Lb0a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lerl;->b:Lb0a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lerl;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e(Landroidx/media3/common/a;Lloh;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lloh;->d:I

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    iget-object v3, p0, Landroidx/media3/common/a;->c:Lb0a;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/common/a;->c:Lb0a;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasa;

    iget-object v3, v3, Lasa;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static f(Landroidx/media3/common/a;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lfr6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-static {p0}, Lfr6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Leom;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    if-eqz p2, :cond_4

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lyq6;ILandroidx/media3/common/a;)Z
    .locals 2

    and-int/lit16 v0, p1, 0xe00

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lirl;->w:Lgrl;

    iget-boolean v0, p0, Lgrl;->c:Z

    if-eqz v0, :cond_1

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lgrl;->b:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    iget p0, p2, Landroidx/media3/common/a;->I:I

    if-nez p0, :cond_2

    iget p0, p2, Landroidx/media3/common/a;->J:I

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public static k(ILdib;[[[ILcr6;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ldib;->c()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Ldib;->d(I)I

    move-result v5

    move/from16 v6, p0

    if-ne v6, v5, :cond_5

    invoke-virtual {v0, v4}, Ldib;->e(I)Lzql;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lzql;->a:I

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Lzql;->a(I)Lyql;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lcr6;->g(ILyql;[I)Lloh;

    move-result-object v9

    iget v8, v8, Lyql;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_4

    invoke-virtual {v9, v12}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldr6;

    invoke-virtual {v13}, Ldr6;->d()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_3

    if-eqz v14, :cond_3

    const/4 v15, 0x1

    if-ne v14, v15, :cond_0

    invoke-static {v13}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v13

    :goto_3
    move/from16 v16, v2

    goto :goto_5

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_4
    if-ge v15, v8, :cond_2

    invoke-virtual {v9, v15}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ldr6;

    invoke-virtual {v3}, Ldr6;->d()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v13, v3}, Ldr6;->e(Ldr6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    goto :goto_4

    :cond_2
    move-object v13, v14

    goto :goto_3

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move/from16 v16, v2

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr6;

    iget v3, v3, Ldr6;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr6;

    new-instance v2, Lvy7;

    iget-object v3, v0, Ldr6;->b:Lyql;

    invoke-direct {v2, v3, v1}, Lvy7;-><init>(Lyql;[I)V

    iget v0, v0, Ldr6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lfr6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfr6;->g:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v2, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lfr6;->h:Lar6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lar6;->b()V

    iput-object v2, p0, Lfr6;->h:Lar6;

    :cond_2
    iput-object v2, p0, Llrl;->a:Lkrl;

    iput-object v2, p0, Llrl;->b:Lvz0;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b([Lr41;Lzql;Lf1c;Lkll;)Lmrl;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    array-length v3, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [I

    array-length v5, v1

    add-int/2addr v5, v4

    new-array v6, v5, [[Lyql;

    array-length v7, v1

    add-int/2addr v7, v4

    new-array v12, v7, [[[I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    iget v9, v2, Lzql;->a:I

    new-array v10, v9, [Lyql;

    aput-object v10, v6, v8

    new-array v9, v9, [[I

    aput-object v9, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    array-length v5, v1

    new-array v11, v5, [I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_1

    aget-object v9, v1, v8

    invoke-virtual {v9}, Lr41;->E()I

    move-result v9

    aput v9, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget v8, v2, Lzql;->a:I

    if-ge v5, v8, :cond_a

    invoke-virtual {v2, v5}, Lzql;->a(I)Lyql;

    move-result-object v8

    iget v9, v8, Lyql;->c:I

    const/4 v10, 0x5

    if-ne v9, v10, :cond_2

    move v9, v4

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    array-length v10, v1

    move/from16 v16, v4

    const/16 p3, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_4
    array-length v7, v1

    if-ge v13, v7, :cond_7

    aget-object v7, v1, v13

    move/from16 v14, p3

    move/from16 v17, v4

    const/16 p4, 0x7

    move v4, v14

    :goto_5
    iget v2, v8, Lyql;->a:I

    if-ge v14, v2, :cond_3

    iget-object v2, v8, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v2, v2, v14

    invoke-virtual {v7, v2}, Lr41;->D(Landroidx/media3/common/a;)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_3
    aget v2, v3, v13

    if-nez v2, :cond_4

    move/from16 v2, v17

    goto :goto_6

    :cond_4
    move/from16 v2, p3

    :goto_6
    if-gt v4, v15, :cond_5

    if-ne v4, v15, :cond_6

    if-eqz v9, :cond_6

    if-nez v16, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    move/from16 v16, v2

    move v15, v4

    move v10, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_4

    :cond_7
    move/from16 v17, v4

    array-length v2, v1

    if-ne v10, v2, :cond_8

    iget v2, v8, Lyql;->a:I

    new-array v2, v2, [I

    goto :goto_8

    :cond_8
    aget-object v2, v1, v10

    iget v4, v8, Lyql;->a:I

    new-array v4, v4, [I

    move/from16 v7, p3

    :goto_7
    iget v9, v8, Lyql;->a:I

    if-ge v7, v9, :cond_9

    iget-object v9, v8, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v9, v9, v7

    invoke-virtual {v2, v9}, Lr41;->D(Landroidx/media3/common/a;)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    move-object v2, v4

    :goto_8
    aget v4, v3, v10

    aget-object v7, v6, v10

    aput-object v8, v7, v4

    aget-object v7, v12, v10

    aput-object v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p2

    move/from16 v4, v17

    goto/16 :goto_2

    :cond_a
    move/from16 v17, v4

    const/16 p3, 0x0

    const/16 p4, 0x7

    array-length v2, v1

    new-array v10, v2, [Lzql;

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    array-length v4, v1

    new-array v9, v4, [I

    move/from16 v4, p3

    :goto_9
    array-length v5, v1

    if-ge v4, v5, :cond_b

    aget v5, v3, v4

    new-instance v7, Lzql;

    aget-object v8, v6, v4

    invoke-static {v5, v8}, Leom;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lyql;

    invoke-direct {v7, v8}, Lzql;-><init>([Lyql;)V

    aput-object v7, v10, v4

    aget-object v7, v12, v4

    invoke-static {v5, v7}, Leom;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v12, v4

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lr41;->g()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aget-object v5, v1, v4

    iget-byte v5, v5, Lr41;->b:B

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    array-length v2, v1

    aget v2, v3, v2

    new-instance v13, Lzql;

    array-length v1, v1

    aget-object v1, v6, v1

    invoke-static {v2, v1}, Leom;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyql;

    invoke-direct {v13, v1}, Lzql;-><init>([Lyql;)V

    new-instance v8, Ldib;

    invoke-direct/range {v8 .. v13}, Ldib;-><init>([I[Lzql;[I[[[ILzql;)V

    iget-object v1, v0, Lfr6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, v0, Lfr6;->g:Ljava/lang/Thread;

    iget-object v2, v0, Lfr6;->f:Lyq6;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lfr6;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_c

    iget-object v3, v0, Lfr6;->d:Landroid/content/Context;

    if-eqz v3, :cond_c

    invoke-static {v3}, Leom;->T(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lfr6;->j:Ljava/lang/Boolean;

    :cond_c
    iget-boolean v3, v2, Lyq6;->A0:Z

    if-eqz v3, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_d

    iget-object v3, v0, Lfr6;->h:Lar6;

    if-nez v3, :cond_d

    new-instance v3, Lar6;

    iget-object v4, v0, Lfr6;->d:Landroid/content/Context;

    invoke-direct {v3, v4, v0, v1}, Lar6;-><init>(Landroid/content/Context;Lfr6;Ljava/lang/Boolean;)V

    iput-object v3, v0, Lfr6;->h:Lar6;

    :cond_d
    invoke-virtual {v8}, Ldib;->c()I

    move-result v1

    iget-object v3, v0, Lfr6;->d:Landroid/content/Context;

    invoke-virtual {v8}, Ldib;->c()I

    move-result v4

    new-array v5, v4, [Lvy7;

    move/from16 v6, p3

    :goto_a
    invoke-virtual {v8}, Ldib;->c()I

    move-result v7

    const/4 v9, 0x2

    if-ge v6, v7, :cond_f

    invoke-virtual {v8, v6}, Ldib;->d(I)I

    move-result v7

    if-ne v9, v7, :cond_e

    invoke-virtual {v8, v6}, Ldib;->e(I)Lzql;

    move-result-object v7

    iget v7, v7, Lzql;->a:I

    if-lez v7, :cond_e

    move/from16 v6, v17

    goto :goto_b

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    move/from16 v6, p3

    :goto_b
    new-instance v7, Lv16;

    invoke-direct {v7, v6, v0, v2, v11}, Lv16;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lv41;

    const/16 v10, 0x8

    invoke-direct {v6, v10}, Lv41;-><init>(B)V

    move/from16 v10, v17

    invoke-static {v10, v8, v12, v7, v6}, Lfr6;->k(ILdib;[[[ILcr6;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lvy7;

    aput-object v6, v5, v10

    iget-object v10, v6, Lvy7;->a:Lyql;

    iget-object v6, v6, Lvy7;->b:[I

    aget v6, v6, p3

    iget-object v10, v10, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v6, v10, v6

    iget-object v6, v6, Landroidx/media3/common/a;->d:Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    :goto_c
    iget-object v10, v2, Lirl;->w:Lgrl;

    iget v13, v10, Lgrl;->a:I

    if-ne v13, v9, :cond_11

    const/4 v11, 0x0

    goto :goto_e

    :cond_11
    iget-boolean v13, v2, Lirl;->k:Z

    if-eqz v13, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, Leom;->A(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v13

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_d
    new-instance v14, Lgt;

    invoke-direct {v14, v2, v6, v11, v13}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lv41;

    move/from16 v13, p4

    invoke-direct {v11, v13}, Lv41;-><init>(B)V

    invoke-static {v9, v8, v12, v14, v11}, Lfr6;->k(ILdib;[[[ILcr6;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v11

    :goto_e
    iget-boolean v13, v2, Lirl;->E:Z

    const/4 v14, 0x4

    if-nez v13, :cond_13

    if-nez v11, :cond_14

    :cond_13
    iget v13, v10, Lgrl;->a:I

    if-ne v13, v9, :cond_15

    :cond_14
    const/16 p1, 0x0

    const/4 v7, 0x0

    goto :goto_f

    :cond_15
    new-instance v13, Lsq6;

    invoke-direct {v13, v2}, Lsq6;-><init>(Lyq6;)V

    new-instance v15, Lv41;

    const/16 p1, 0x0

    const/4 v7, 0x6

    invoke-direct {v15, v7}, Lv41;-><init>(B)V

    invoke-static {v14, v8, v12, v13, v15}, Lfr6;->k(ILdib;[[[ILcr6;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    :goto_f
    if-eqz v7, :cond_16

    iget-object v11, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lvy7;

    aput-object v7, v5, v11

    goto :goto_10

    :cond_16
    if-eqz v11, :cond_17

    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lvy7;

    aput-object v11, v5, v7

    :cond_17
    :goto_10
    iget v7, v10, Lgrl;->a:I

    const/4 v11, 0x3

    if-ne v7, v9, :cond_18

    move-object/from16 v3, p1

    goto :goto_12

    :cond_18
    iget-boolean v7, v2, Lirl;->B:Z

    if-eqz v7, :cond_19

    if-eqz v3, :cond_19

    const-string v7, "captioning"

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v7, Leom;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_19
    move-object/from16 v3, p1

    :goto_11
    new-instance v7, Lft;

    invoke-direct {v7, v2, v6, v3}, Lft;-><init>(Lyq6;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lv41;

    const/16 v6, 0x9

    invoke-direct {v3, v6}, Lv41;-><init>(B)V

    invoke-static {v11, v8, v12, v7, v3}, Lfr6;->k(ILdib;[[[ILcr6;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    :goto_12
    if-eqz v3, :cond_1a

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lvy7;

    aput-object v3, v5, v6

    :cond_1a
    move/from16 v3, p3

    :goto_13
    if-ge v3, v4, :cond_23

    invoke-virtual {v8, v3}, Ldib;->d(I)I

    move-result v6

    if-eq v6, v9, :cond_22

    const/4 v7, 0x1

    if-eq v6, v7, :cond_22

    if-eq v6, v11, :cond_22

    if-eq v6, v14, :cond_22

    invoke-virtual {v8, v3}, Ldib;->e(I)Lzql;

    move-result-object v6

    aget-object v7, v12, v3

    iget v13, v10, Lgrl;->a:I

    if-ne v13, v9, :cond_1c

    move/from16 v20, v3

    move/from16 v21, v4

    :cond_1b
    move-object/from16 v3, p1

    goto/16 :goto_17

    :cond_1c
    move-object/from16 v15, p1

    move-object/from16 v18, v15

    move/from16 v13, p3

    move/from16 v16, v13

    :goto_14
    iget v9, v6, Lzql;->a:I

    if-ge v13, v9, :cond_21

    invoke-virtual {v6, v13}, Lzql;->a(I)Lyql;

    move-result-object v9

    aget-object v19, v7, v13

    move/from16 v14, p3

    move/from16 v20, v3

    move-object/from16 v11, v18

    :goto_15
    iget v3, v9, Lyql;->a:I

    if-ge v14, v3, :cond_20

    aget v3, v19, v14

    move/from16 v21, v4

    iget-boolean v4, v2, Lyq6;->B0:Z

    invoke-static {v3, v4}, Lr41;->k(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v9, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v14

    new-instance v4, Lwq6;

    move-object/from16 v22, v6

    aget v6, v19, v14

    invoke-direct {v4, v6, v3}, Lwq6;-><init>(ILandroidx/media3/common/a;)V

    if-eqz v11, :cond_1d

    invoke-virtual {v4, v11}, Lwq6;->d(Lwq6;)I

    move-result v3

    if-lez v3, :cond_1f

    :cond_1d
    move-object v11, v4

    move-object v15, v9

    move/from16 v16, v14

    goto :goto_16

    :cond_1e
    move-object/from16 v22, v6

    :cond_1f
    :goto_16
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v21

    move-object/from16 v6, v22

    goto :goto_15

    :cond_20
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v18, v11

    move/from16 v3, v20

    goto :goto_14

    :cond_21
    move/from16 v20, v3

    move/from16 v21, v4

    if-eqz v15, :cond_1b

    new-instance v3, Lvy7;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v4

    invoke-direct {v3, v15, v4}, Lvy7;-><init>(Lyql;[I)V

    :goto_17
    aput-object v3, v5, v20

    goto :goto_18

    :cond_22
    move/from16 v20, v3

    move/from16 v21, v4

    :goto_18
    add-int/lit8 v3, v20, 0x1

    move/from16 v4, v21

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/4 v14, 0x4

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v8}, Ldib;->c()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move/from16 v6, p3

    :goto_19
    if-ge v6, v3, :cond_24

    invoke-virtual {v8, v6}, Ldib;->e(I)Lzql;

    move-result-object v7

    invoke-static {v7, v2, v4}, Lfr6;->d(Lzql;Lirl;Ljava/util/HashMap;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_24
    invoke-virtual {v8}, Ldib;->f()Lzql;

    move-result-object v6

    invoke-static {v6, v2, v4}, Lfr6;->d(Lzql;Lirl;Ljava/util/HashMap;)V

    move/from16 v6, p3

    :goto_1a
    const/4 v7, -0x1

    if-ge v6, v3, :cond_27

    invoke-virtual {v8, v6}, Ldib;->d(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lerl;

    if-eqz v9, :cond_26

    iget-object v10, v9, Lerl;->a:Lyql;

    iget-object v9, v9, Lerl;->b:Lb0a;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v8, v6}, Ldib;->e(I)Lzql;

    move-result-object v11

    invoke-virtual {v11, v10}, Lzql;->b(Lyql;)I

    move-result v11

    if-eq v11, v7, :cond_25

    new-instance v7, Lvy7;

    invoke-static {v9}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v9

    invoke-direct {v7, v10, v9}, Lvy7;-><init>(Lyql;[I)V

    goto :goto_1b

    :cond_25
    move-object/from16 v7, p1

    :goto_1b
    aput-object v7, v5, v6

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_27
    invoke-virtual {v8}, Ldib;->c()I

    move-result v3

    move/from16 v4, p3

    :goto_1c
    if-ge v4, v3, :cond_2a

    invoke-virtual {v8, v4}, Ldib;->e(I)Lzql;

    move-result-object v6

    iget-object v9, v2, Lyq6;->D0:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_29

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v9, v2, Lyq6;->D0:Landroid/util/SparseArray;

    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_28

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lo36;->z(Ljava/lang/Object;)V

    :cond_28
    aput-object p1, v5, v4

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2a
    move/from16 v3, p3

    :goto_1d
    if-ge v3, v1, :cond_2d

    invoke-virtual {v8, v3}, Ldib;->d(I)I

    move-result v4

    iget-object v6, v2, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v2, Lirl;->I:Lt0a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    aput-object p1, v5, v3

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2d
    iget-object v3, v0, Lfr6;->e:Lwy7;

    iget-object v0, v0, Llrl;->b:Lvz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5, v0}, Lwy7;->c([Lvy7;Lvz0;)[Lxy7;

    move-result-object v0

    new-array v3, v1, [Lnrh;

    move/from16 v4, p3

    :goto_1e
    if-ge v4, v1, :cond_30

    invoke-virtual {v8, v4}, Ldib;->d(I)I

    move-result v5

    iget-object v6, v2, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v6, v2, Lirl;->I:Lt0a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v8, v4}, Ldib;->d(I)I

    move-result v5

    const/4 v6, -0x2

    if-eq v5, v6, :cond_2e

    aget-object v5, v0, v4

    if-eqz v5, :cond_2f

    :cond_2e
    sget-object v5, Lnrh;->c:Lnrh;

    goto :goto_1f

    :cond_2f
    move-object/from16 v5, p1

    :goto_1f
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_30
    iget-object v1, v2, Lirl;->w:Lgrl;

    iget v1, v1, Lgrl;->a:I

    if-eqz v1, :cond_37

    move/from16 v1, p3

    move v4, v1

    :goto_20
    invoke-virtual {v8}, Ldib;->c()I

    move-result v5

    if-ge v1, v5, :cond_34

    invoke-virtual {v8, v1}, Ldib;->d(I)I

    move-result v5

    aget-object v6, v0, v1

    const/4 v10, 0x1

    if-eq v5, v10, :cond_31

    if-eqz v6, :cond_32

    goto :goto_24

    :cond_31
    if-eqz v6, :cond_32

    invoke-interface {v6}, Lxy7;->length()I

    move-result v5

    if-ne v5, v10, :cond_32

    invoke-virtual {v8, v1}, Ldib;->e(I)Lzql;

    move-result-object v5

    invoke-interface {v6}, Lxy7;->d()Lyql;

    move-result-object v9

    invoke-virtual {v5, v9}, Lzql;->b(Lyql;)I

    move-result v5

    aget-object v9, v12, v1

    aget-object v5, v9, v5

    move/from16 v9, p3

    invoke-interface {v6, v9}, Lxy7;->j(I)I

    move-result v10

    aget v5, v5, v10

    invoke-interface {v6}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lfr6;->j(Lyq6;ILandroidx/media3/common/a;)Z

    move-result v5

    if-eqz v5, :cond_33

    add-int/lit8 v4, v4, 0x1

    move v7, v1

    goto :goto_21

    :cond_32
    move/from16 v9, p3

    :cond_33
    :goto_21
    add-int/lit8 v1, v1, 0x1

    move/from16 p3, v9

    goto :goto_20

    :cond_34
    move/from16 v9, p3

    const/4 v10, 0x1

    if-ne v4, v10, :cond_37

    new-instance v1, Lnrh;

    iget-object v2, v2, Lirl;->w:Lgrl;

    iget-boolean v2, v2, Lgrl;->b:Z

    if-eqz v2, :cond_35

    move v2, v10

    goto :goto_22

    :cond_35
    const/4 v2, 0x2

    :goto_22
    aget-object v4, v3, v7

    if-eqz v4, :cond_36

    iget-boolean v4, v4, Lnrh;->b:Z

    if-eqz v4, :cond_36

    move v4, v10

    goto :goto_23

    :cond_36
    move v4, v9

    :goto_23
    invoke-direct {v1, v2, v4}, Lnrh;-><init>(IZ)V

    aput-object v1, v3, v7

    :cond_37
    :goto_24
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lxy7;

    invoke-static {v8, v1}, Lnwo;->a(Ldib;[Lxy7;)Lyrl;

    move-result-object v1

    new-instance v2, Lmrl;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lnrh;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lxy7;

    invoke-direct {v2, v3, v0, v1, v8}, Lmrl;-><init>([Lnrh;[Lxy7;Lyrl;Ldib;)V

    return-object v2

    :goto_25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_25
.end method

.method public final c(Lirl;)V
    .locals 2

    instance-of v0, p1, Lyq6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyq6;

    invoke-virtual {p0, v0}, Lfr6;->l(Lyq6;)V

    :cond_0
    new-instance v0, Lxq6;

    invoke-virtual {p0}, Lfr6;->g()Lyq6;

    move-result-object v1

    invoke-direct {v0, v1}, Lxq6;-><init>(Lyq6;)V

    invoke-virtual {v0, p1}, Lhrl;->d(Lirl;)V

    new-instance p1, Lyq6;

    invoke-direct {p1, v0}, Lyq6;-><init>(Lxq6;)V

    invoke-virtual {p0, p1}, Lfr6;->l(Lyq6;)V

    return-void
.end method

.method public final g()Lyq6;
    .locals 1

    iget-object v0, p0, Lfr6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfr6;->f:Lyq6;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lfr6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfr6;->f:Lyq6;

    iget-boolean v1, v1, Lyq6;->A0:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lfr6;->h:Lar6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lar6;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Llrl;->a:Lkrl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkrl;->c()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final l(Lyq6;)V
    .locals 2

    iget-object v0, p0, Lfr6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfr6;->f:Lyq6;

    invoke-virtual {v1, p1}, Lyq6;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lfr6;->f:Lyq6;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-boolean p1, p1, Lyq6;->A0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfr6;->d:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Llrl;->a:Lkrl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkrl;->c()V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
