.class public final synthetic Le0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Le0n;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le0n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0n;->a:Le0n;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.VideoMessageServerConfig"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "duration"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "quality"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bitrate_v"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bitrate_v_cbr"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bitrate_a"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "min_frame_rate"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max_frame_rate"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "zoom"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Le0n;->descriptor:Loxi;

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

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v1, Lec1;->a:Lec1;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    sget-object v0, Lci8;->a:Lci8;

    const/4 v1, 0x7

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Le0n;->descriptor:Loxi;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move-wide v9, v4

    move/from16 v17, v6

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

    invoke-interface {v1, v0, v5}, Ljf5;->n(Loxi;I)F

    move-result v17

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Ljf5;->F(Loxi;I)I

    move-result v16

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Ljf5;->F(Loxi;I)I

    move-result v15

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Ljf5;->F(Loxi;I)I

    move-result v14

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Ljf5;->U(Loxi;I)Z

    move-result v13

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Ljf5;->F(Loxi;I)I

    move-result v12

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v2}, Ljf5;->F(Loxi;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v3}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_8
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ljf5;->a(Loxi;)V

    new-instance v7, Lg0n;

    invoke-direct/range {v7 .. v17}, Lg0n;-><init>(IJIIZIIIF)V

    return-object v7

    nop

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
    .locals 10

    check-cast p2, Lg0n;

    iget p0, p2, Lg0n;->h:F

    iget v0, p2, Lg0n;->g:I

    iget v1, p2, Lg0n;->f:I

    iget v2, p2, Lg0n;->e:I

    iget-boolean v3, p2, Lg0n;->d:Z

    iget v4, p2, Lg0n;->c:I

    iget v5, p2, Lg0n;->b:I

    iget-wide v6, p2, Lg0n;->a:J

    sget-object p2, Le0n;->descriptor:Loxi;

    invoke-interface {p1, p2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v8

    if-nez v8, :cond_0

    const-wide/16 v8, 0x3c

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    invoke-interface {p1, p2, v8, v6, v7}, Lkf5;->l(Loxi;IJ)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    if-nez v6, :cond_2

    const/16 v6, 0x160

    if-eq v5, v6, :cond_3

    :cond_2
    const/4 v6, 0x1

    invoke-interface {p1, v6, v5, p2}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x825f0

    if-eq v4, v5, :cond_5

    :cond_4
    const/4 v5, 0x2

    invoke-interface {p1, v5, v4, p2}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v3}, Lkf5;->r(Loxi;IZ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    const/4 v3, 0x4

    invoke-interface {p1, v3, v2, p2}, Lkf5;->M(IILoxi;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    const/16 v3, 0x1e

    if-nez v2, :cond_a

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v2, 0x5

    invoke-interface {p1, v2, v1, p2}, Lkf5;->M(IILoxi;)V

    :cond_b
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v1

    if-nez v1, :cond_c

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v1, 0x6

    invoke-interface {p1, v1, v0, p2}, Lkf5;->M(IILoxi;)V

    :cond_d
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x3fa66666    # 1.3f

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, p0}, Lkf5;->f0(Loxi;IF)V

    :cond_f
    invoke-interface {p1, p2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Le0n;->descriptor:Loxi;

    return-object p0
.end method
