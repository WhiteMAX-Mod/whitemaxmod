.class public final synthetic Lkk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lkk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx47;Lw47;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lkk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkk5;->a:B

    const/high16 v1, 0x43200000    # 160.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sget-object v1, Lft8;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v0, Lhld;

    sget-object v1, Lft8;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v1, v1

    invoke-direct {v0, v1}, Lhld;-><init>(I)V

    return-object v0

    :pswitch_1
    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :pswitch_2
    invoke-static {}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->d()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    return-object v0

    :pswitch_5
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lad7;->V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lwr7;->a:Lwr7;

    return-object v0

    :pswitch_9
    sget-object v0, Ln37;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget v2, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, Lm37;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-string v0, ""

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_e
    new-instance v0, Lg50;

    sget-object v1, Lh5l;->a:Lh5l;

    invoke-direct {v0, v1}, Lg50;-><init>(Lqwa;)V

    return-object v0

    :pswitch_f
    return-object v2

    :pswitch_10
    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lelf;

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lelf;-><init>([Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lup5;->b:Lup5;

    const/4 v1, 0x2

    new-array v2, v1, [J

    fill-array-data v2, :array_1

    new-instance v4, Lb5f;

    invoke-direct {v4, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lup5;->d:Lup5;

    new-array v1, v1, [J

    fill-array-data v1, :array_2

    new-instance v2, Lb5f;

    invoke-direct {v2, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lup5;->e:Lup5;

    const/4 v1, 0x7

    new-array v1, v1, [J

    fill-array-data v1, :array_3

    new-instance v5, Lb5f;

    invoke-direct {v5, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lup5;->c:Lup5;

    sget-object v1, Lqcb;->a:[J

    new-instance v6, Lb5f;

    invoke-direct {v6, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lup5;->f:Lup5;

    new-instance v7, Lb5f;

    invoke-direct {v7, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v5, v6, v7}, [Lb5f;

    move-result-object v0

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lup5;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_1
    const/4 v2, 0x5

    if-ge v3, v2, :cond_2

    aget-object v2, v0, v3

    iget-object v4, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Enum;

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :pswitch_13
    new-instance v0, Lghe;

    sget-object v1, Lpk5;->j:Lggl;

    invoke-direct {v0, v1}, Lghe;-><init>(Lggl;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lxad;->d:Lxad;

    new-instance v1, Lok5;

    invoke-direct {v1, v0, v3}, Lok5;-><init>(Lm76;B)V

    return-object v1

    :pswitch_15
    new-instance v0, Llie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    sget-boolean v0, Loyj;->c:Z

    sget-object v1, Leln;->a:Leln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v6

    sget-object v1, Lsm;->a:Lsm;

    if-eqz v0, :cond_3

    sget-object v0, Lpk5;->a:Lj08;

    sget-object v1, Lpk5;->b:Lj08;

    move-object v10, v0

    move-object v13, v10

    move-object v11, v1

    move-object v12, v11

    goto :goto_2

    :cond_3
    sget-object v0, Lpk5;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj08;

    sget-object v1, Lpk5;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj08;

    sget-object v2, Lpk5;->f:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj08;

    sget-object v5, Lpk5;->g:Lj08;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    :goto_2
    sget-object v0, Ly4l;->a:Ly4l;

    new-instance v8, Ll7l;

    new-instance v0, Lkk5;

    invoke-direct {v0, v4}, Lkk5;-><init>(B)V

    invoke-direct {v8, v0}, Ll7l;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lj00;

    const/16 v0, 0xd

    invoke-direct {v9, v0}, Lj00;-><init>(B)V

    new-instance v7, Llk5;

    invoke-direct {v7, v3}, Llk5;-><init>(B)V

    new-instance v5, Lqie;

    invoke-direct/range {v5 .. v13}, Lqie;-><init>(Lpie;Llk5;Ll7l;Lj00;Lj08;Lj08;Lj08;Lj08;)V

    return-object v5

    :pswitch_17
    new-instance v6, Lj08;

    const/16 v17, 0x0

    const/16 v18, 0x240

    const-string v7, "net-pmb"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-wide/32 v10, 0xea60

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-direct/range {v6 .. v18}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    return-object v6

    :pswitch_18
    new-instance v7, Lj08;

    const/16 v18, 0x0

    const/16 v19, 0x240

    const-string v8, "net"

    const/4 v9, 0x1

    const/4 v10, 0x4

    const-wide/32 v11, 0xea60

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v7 .. v19}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    return-object v7

    :pswitch_19
    new-instance v8, Lj08;

    sget-object v0, Lpk5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v19, 0x0

    const/16 v20, 0x260

    const-string v9, "io"

    const/4 v10, 0x1

    const-wide/16 v12, 0x2710

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v8 .. v20}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    return-object v8

    :pswitch_1a
    sget-boolean v0, Lo11;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v1, 0x4

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "db_connection_pool_size"

    const-string v3, "integer"

    const-string v4, "android"

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    :goto_3
    if-gtz v0, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_6

    move-object v0, v2

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    if-lt v2, v1, :cond_8

    const/16 v1, 0x8

    if-ge v2, v1, :cond_7

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5

    :cond_7
    shl-int/lit8 v0, v0, 0x2

    const/16 v1, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_8
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :array_0
    .array-data 4
        0x7f09052f
        0x7f090530
        0x7f090531
        0x7f090532
        0x7f090533
        0x7f090534
        0x7f090535
        0x7f090536
        0x7f090537
        0x7f090538
        0x7f090539
        0x7f09053a
        0x7f09053b
        0x7f09053c
        0x7f09053d
        0x7f09053e
        0x7f09053f
        0x7f090540
        0x7f090541
        0x7f090542
        0x7f090543
        0x7f090544
        0x7f090545
        0x7f090546
        0x7f090547
        0x7f090548
        0x7f090549
        0x7f09054a
        0x7f09054b
        0x7f09054c
    .end array-data

    :array_1
    .array-data 8
        0xea60
        0x13880
    .end array-data

    :array_2
    .array-data 8
        0xea60
        0x13880
    .end array-data

    :array_3
    .array-data 8
        0x3a98
        0x4e20
        0x7530
        0x9c40
        0xc350
        0xea60
        0x13880
    .end array-data
.end method
