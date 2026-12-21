.class public final synthetic Lfmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lfmi;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfmi;->a:Lfmi;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.SearchZeroStateConfig"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "new_limit"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "new_max"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "recs_max"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "new_hours"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "recs_limit"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "recs_cache_ttl_search"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfmi;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x6

    new-array p0, p0, [Lkqa;

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lfmi;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move-wide v11, v2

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

    invoke-interface {p1, p0, v3}, Ljf5;->c0(Loxi;I)J

    move-result-wide v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x4

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v10

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x3

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x2

    invoke-interface {p1, p0, v3}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lhmi;

    invoke-direct/range {v4 .. v12}, Lhmi;-><init>(IIIIIIJ)V

    return-object v4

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

    check-cast p2, Lhmi;

    iget-wide v0, p2, Lhmi;->f:J

    iget p0, p2, Lhmi;->e:I

    iget v2, p2, Lhmi;->d:I

    iget v3, p2, Lhmi;->c:I

    iget v4, p2, Lhmi;->b:I

    iget p2, p2, Lhmi;->a:I

    sget-object v5, Lfmi;->descriptor:Loxi;

    invoke-interface {p1, v5}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    const/16 v7, 0x14

    if-nez v6, :cond_0

    if-eq p2, v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v6, p2, v5}, Lkf5;->M(IILoxi;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eq v4, v7, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v4, v5}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x1e

    if-eq v3, p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v3, v5}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    const/16 p2, 0x10

    if-eq v2, p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v2, v5}, Lkf5;->M(IILoxi;)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v2, 0x5

    if-nez p2, :cond_8

    if-eq p0, v2, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, p0, v5}, Lkf5;->M(IILoxi;)V

    :cond_9
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p0

    if-nez p0, :cond_a

    const-wide/32 v3, 0x5265c00

    cmp-long p0, v0, v3

    if-eqz p0, :cond_b

    :cond_a
    invoke-interface {p1, v5, v2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_b
    invoke-interface {p1, v5}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lfmi;->descriptor:Loxi;

    return-object p0
.end method
