.class public abstract Lnwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-wide/16 v1, 0x1

    const-string v3, "name_ulr_private"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "name_sleep_segment_request"

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v5, "get_last_activity_feature_id"

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v5, v3

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v6, "support_context_feature_id"

    invoke-direct {v3, v1, v2, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v6, v4

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v7, "get_current_location"

    const-wide/16 v8, 0x2

    invoke-direct {v4, v8, v9, v7}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v7, v5

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v8, "get_last_location_with_request"

    invoke-direct {v5, v1, v2, v8}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v5, Lnwo;->c:Lcom/google/android/gms/common/Feature;

    move-object v8, v6

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const-string v9, "set_mock_mode_with_callback"

    invoke-direct {v6, v1, v2, v9}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v9, v7

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const-string v10, "set_mock_location_with_callback"

    invoke-direct {v7, v1, v2, v10}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v10, v8

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const-string v11, "inject_location_with_callback"

    invoke-direct {v8, v1, v2, v11}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v11, v9

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const-string v12, "location_updates_with_callback"

    invoke-direct {v9, v1, v2, v12}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v9, Lnwo;->d:Lcom/google/android/gms/common/Feature;

    move-object v12, v10

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const-string v13, "use_safe_parcelable_in_intents"

    invoke-direct {v10, v1, v2, v13}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v13, v11

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const-string v14, "flp_debug_updates"

    invoke-direct {v11, v1, v2, v14}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v14, v12

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const-string v15, "google_location_accuracy_enabled"

    invoke-direct {v12, v1, v2, v15}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v15, v13

    new-instance v13, Lcom/google/android/gms/common/Feature;

    move-object/from16 v16, v0

    const-string v0, "geofences_with_callback"

    invoke-direct {v13, v1, v2, v0}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v0, v14

    new-instance v14, Lcom/google/android/gms/common/Feature;

    move-object/from16 v17, v0

    const-string v0, "location_enabled"

    invoke-direct {v14, v1, v2, v0}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    move-object v1, v15

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lnwo;->e:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static a(Ldib;[Lxy7;)Lyrl;
    .locals 3

    array-length v0, p1

    new-array v0, v0, [Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v2, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    :goto_1
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lnwo;->b(Ldib;[Ljava/util/List;)Lyrl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ldib;[Ljava/util/List;)Lyrl;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lyz9;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Loz9;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Ldib;->a:I

    iget-object v6, v0, Ldib;->e:Ljava/io/Serializable;

    check-cast v6, [[[I

    iget-object v7, v0, Ldib;->d:Ljava/lang/Object;

    check-cast v7, [Lzql;

    if-ge v4, v5, :cond_a

    aget-object v5, v7, v4

    aget-object v8, p1, v4

    const/4 v9, 0x0

    :goto_1
    iget v10, v5, Lzql;->a:I

    if-ge v9, v10, :cond_9

    invoke-virtual {v5, v9}, Lzql;->a(I)Lyql;

    move-result-object v10

    iget v11, v10, Lyql;->a:I

    aget-object v12, v7, v4

    invoke-virtual {v12, v9}, Lzql;->a(I)Lyql;

    move-result-object v12

    iget v12, v12, Lyql;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v14, v12, :cond_1

    aget-object v16, v6, v4

    aget-object v16, v16, v9

    aget v16, v16, v14

    and-int/lit8 v3, v16, 0x7

    if-ne v3, v2, :cond_0

    add-int/lit8 v3, v15, 0x1

    aput v14, v13, v15

    move v15, v3

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    array-length v2, v3

    const/16 v17, 0x1

    if-ge v14, v2, :cond_3

    aget v2, v3, v14

    move/from16 v18, v2

    aget-object v2, v7, v4

    invoke-virtual {v2, v9}, Lzql;->a(I)Lyql;

    move-result-object v2

    iget-object v2, v2, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v2, v2, v18

    iget-object v2, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    add-int/lit8 v18, v16, 0x1

    if-nez v16, :cond_2

    move-object v13, v2

    goto :goto_4

    :cond_2
    invoke-static {v13, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v15, v2

    :goto_4
    aget-object v2, v6, v4

    aget-object v2, v2, v9

    aget v2, v2, v14

    and-int/lit8 v2, v2, 0x18

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v16, v18

    goto :goto_3

    :cond_3
    if-eqz v15, :cond_4

    iget-object v2, v0, Ldib;->c:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v4

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_4
    if-eqz v12, :cond_5

    move/from16 v2, v17

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    new-array v3, v11, [I

    new-array v12, v11, [Z

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_8

    aget-object v14, v6, v4

    aget-object v14, v14, v9

    aget v14, v14, v13

    and-int/lit8 v14, v14, 0x7

    aput v14, v3, v13

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_7

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxy7;

    move/from16 v16, v4

    invoke-interface {v15}, Lxy7;->d()Lyql;

    move-result-object v4

    invoke-virtual {v4, v10}, Lyql;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v15, v13}, Lxy7;->u(I)I

    move-result v4

    const/4 v15, -0x1

    if-eq v4, v15, :cond_6

    move/from16 v4, v17

    goto :goto_8

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v16

    goto :goto_7

    :cond_7
    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_8
    aput-boolean v4, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    goto :goto_6

    :cond_8
    move/from16 v16, v4

    new-instance v4, Lxrl;

    invoke-direct {v4, v10, v2, v3, v12}, Lxrl;-><init>(Lyql;Z[I[Z)V

    invoke-virtual {v1, v4}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_9
    move/from16 v16, v4

    add-int/lit8 v4, v16, 0x1

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Ldib;->f:Ljava/lang/Object;

    check-cast v0, Lzql;

    const/4 v2, 0x0

    :goto_9
    iget v3, v0, Lzql;->a:I

    if-ge v2, v3, :cond_b

    invoke-virtual {v0, v2}, Lzql;->a(I)Lyql;

    move-result-object v3

    iget v4, v3, Lyql;->a:I

    new-array v5, v4, [I

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    new-array v4, v4, [Z

    new-instance v7, Lxrl;

    invoke-direct {v7, v3, v6, v5, v4}, Lxrl;-><init>(Lyql;Z[I[Z)V

    invoke-virtual {v1, v7}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    new-instance v0, Lyrl;

    invoke-virtual {v1}, Lyz9;->h()Lloh;

    move-result-object v1

    invoke-direct {v0, v1}, Lyrl;-><init>(Lloh;)V

    return-object v0
.end method

.method public static c(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "overflow: checkedAdd("

    invoke-static {v3, p0, v1, p1, v2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lxy7;)Lj66;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Lxy7;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4, v0, v1}, Lxy7;->a(IJ)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lj66;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v5}, Lj66;-><init>(IIII)V

    return-object p0
.end method

.method public static e(II)I
    .locals 5

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-eqz v2, :cond_1

    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x1

    or-int/2addr p0, v3

    sget-object v4, Ljca;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_1

    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    :cond_1
    :goto_1
    :pswitch_4
    return v1

    :pswitch_5
    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Lb8p;->b(Z)V

    return v1

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(I)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_2

    sget-object v1, Ljca;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_1
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2
    const/4 v0, 0x0

    if-lez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-eqz v3, :cond_1

    move v1, v0

    :cond_1
    and-int/2addr v2, v1

    invoke-static {v2}, Lb8p;->b(Z)V

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_2
    const-string v0, "x ("

    const-string v1, ") must be > 0"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized g()Ljava/lang/ClassLoader;
    .locals 13

    const-class v0, Lnwo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnwo;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    const-string v1, "Failed to get thread context classloader "

    sget-object v2, Lnwo;->b:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    const-string v4, "Failed to enumerate thread/threadgroup "

    if-nez v2, :cond_0

    move-object v2, v3

    goto/16 :goto_5

    :cond_0
    const-class v5, Ljava/lang/Void;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v6

    new-array v7, v6, [Ljava/lang/ThreadGroup;

    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_1

    aget-object v10, v7, v9

    const-string v11, "dynamiteLoader"

    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v3

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/ThreadGroup;

    const-string v6, "dynamiteLoader"

    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2

    new-array v6, v2, [Ljava/lang/Thread;

    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_1
    if-ge v8, v2, :cond_4

    aget-object v7, v6, v8

    const-string v9, "GmsDynamite"

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v7, v3

    :cond_5
    if-nez v7, :cond_6

    :try_start_2
    new-instance v2, Lduo;

    const-string v6, "GmsDynamite"

    invoke-direct {v2, v10, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, v2

    goto :goto_4

    :catch_0
    move-exception v6

    move-object v7, v2

    goto :goto_3

    :goto_2
    move-object v6, v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v6, v2

    move-object v7, v3

    :goto_3
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x27

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v7

    :goto_5
    :try_start_5
    sput-object v2, Lnwo;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v2, :cond_7

    goto :goto_8

    :goto_6
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v4, Lnwo;->b:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_7

    :catch_3
    move-exception v4

    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x29

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_8
    move-object v1, v3

    :try_start_a
    sput-object v1, Lnwo;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    :goto_9
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_9

    :cond_8
    :goto_a
    monitor-exit v0

    return-object v1

    :goto_b
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    goto :goto_b
.end method
