.class public final synthetic Lmhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lmhk;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmhk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmhk;->a:Lmhk;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.tamtam.models.StoriesVideoGenerationSettings"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "fps"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "quality"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "chunk-duration-ms"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "max-chunks"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "source-iframe-for-cbr"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lmhk;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/4 p0, 0x6

    new-array p0, p0, [Lkqa;

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v1, Ljdb;->a:Ljdb;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lci8;->a:Lci8;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lmhk;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    move v12, v9

    move-wide v10, v2

    move v13, v4

    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 v3, 0x5

    invoke-interface {p1, p0, v3}, Ljf5;->n(Loxi;I)F

    move-result v13

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v12

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Ljf5;->c0(Loxi;I)J

    move-result-wide v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_6
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lohk;

    invoke-direct/range {v5 .. v13}, Lohk;-><init>(IIIIJIF)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 8

    check-cast p2, Lohk;

    iget p0, p2, Lohk;->f:F

    iget v0, p2, Lohk;->e:I

    iget-wide v1, p2, Lohk;->d:J

    iget v3, p2, Lohk;->c:I

    iget v4, p2, Lohk;->b:I

    iget p2, p2, Lohk;->a:I

    sget-object v5, Lmhk;->descriptor:Loxi;

    invoke-interface {p1, v5}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0x3c

    if-eq p2, v6, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v6, p2, v5}, Lkf5;->M(IILoxi;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0xbb8

    if-eq v4, p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v4, v5}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x438

    if-eq v3, p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v3, v5}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v3, 0x3

    if-nez p2, :cond_6

    const-wide/32 v6, 0xea60

    cmp-long p2, v1, v6

    if-eqz p2, :cond_7

    :cond_6
    invoke-interface {p1, v5, v3, v1, v2}, Lkf5;->l(Loxi;IJ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, v0, v5}, Lkf5;->M(IILoxi;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_a

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, v5, p2, p0}, Lkf5;->f0(Loxi;IF)V

    :cond_b
    invoke-interface {p1, v5}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lmhk;->descriptor:Loxi;

    return-object p0
.end method
