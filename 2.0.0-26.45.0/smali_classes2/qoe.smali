.class public final synthetic Lqoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lqoe;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqoe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqoe;->a:Lqoe;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.OneVideoPreloadConfig.Enabled"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "max_cache_size_mb"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max_duration_ms"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "preload_count"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "too_fast_scroll_diff_threshold_percent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "too_large_time_diff_threshold_ms"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max_unconsumed_time_diff_ms"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max_unconsumed_scroll_diff_percent"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "idle_scroll_inactivity_ms"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqoe;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/16 p0, 0x8

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    sget-object v1, Lj37;->a:Lj37;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v2, 0x4

    aput-object v0, p0, v2

    const/4 v2, 0x5

    aput-object v0, p0, v2

    const/4 v2, 0x6

    aput-object v1, p0, v2

    const/4 v1, 0x7

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 25

    sget-object v0, Lqoe;->descriptor:Loxi;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move v9, v3

    move v14, v9

    move-wide v10, v4

    move-wide v12, v10

    move-wide/from16 v17, v12

    move-wide/from16 v19, v17

    move-wide/from16 v23, v19

    move-wide v15, v6

    move-wide/from16 v21, v15

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Ljf5;->o(Loxi;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Lre9;->d(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v5, 0x7

    invoke-interface {v1, v0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v23

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Ljf5;->X(Loxi;I)D

    move-result-wide v21

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v19

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Ljf5;->c0(Loxi;I)J

    move-result-wide v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Ljf5;->X(Loxi;I)D

    move-result-wide v15

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Ljf5;->F(Loxi;I)I

    move-result v14

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v2}, Ljf5;->c0(Loxi;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v3}, Ljf5;->c0(Loxi;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_8
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljf5;->a(Loxi;)V

    new-instance v8, Lsoe;

    invoke-direct/range {v8 .. v24}, Lsoe;-><init>(IJJIDJJDJ)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lsoe;

    sget-object v1, Lqoe;->descriptor:Loxi;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Llo7;->c(Loxi;)Lkf5;

    move-result-object v2

    iget-wide v3, v0, Lsoe;->a:J

    iget-wide v5, v0, Lsoe;->h:J

    iget-wide v7, v0, Lsoe;->g:D

    iget-wide v9, v0, Lsoe;->f:J

    iget-wide v11, v0, Lsoe;->e:J

    iget-wide v13, v0, Lsoe;->d:D

    const/4 v15, 0x0

    invoke-interface {v2, v1, v15, v3, v4}, Lkf5;->l(Loxi;IJ)V

    const/4 v3, 0x1

    move-wide/from16 p0, v5

    iget-wide v4, v0, Lsoe;->b:J

    invoke-interface {v2, v1, v3, v4, v5}, Lkf5;->l(Loxi;IJ)V

    const/4 v3, 0x2

    iget v0, v0, Lsoe;->c:I

    invoke-interface {v2, v3, v0, v1}, Lkf5;->M(IILoxi;)V

    invoke-interface {v2}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0, v13, v14}, Lkf5;->A(Loxi;ID)V

    :cond_1
    invoke-interface {v2}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v3, 0x4b

    cmp-long v0, v11, v3

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0, v11, v12}, Lkf5;->l(Loxi;IJ)V

    :cond_3
    invoke-interface {v2}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v3, 0x2ee

    cmp-long v0, v9, v3

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    invoke-interface {v2, v1, v0, v9, v10}, Lkf5;->l(Loxi;IJ)V

    :cond_5
    invoke-interface {v2}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x6

    invoke-interface {v2, v1, v0, v7, v8}, Lkf5;->A(Loxi;ID)V

    :cond_7
    invoke-interface {v2}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v3, 0x1f4

    cmp-long v0, p0, v3

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x7

    move-wide/from16 v3, p0

    invoke-interface {v2, v1, v0, v3, v4}, Lkf5;->l(Loxi;IJ)V

    :cond_9
    invoke-interface {v2, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lqoe;->descriptor:Loxi;

    return-object p0
.end method
