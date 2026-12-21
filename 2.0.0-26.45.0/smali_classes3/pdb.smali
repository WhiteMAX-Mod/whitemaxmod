.class public final synthetic Lpdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lpdb;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpdb;->a:Lpdb;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.android.externcalls.sdk.rate.loss.LossHintConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "audioLoss"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "videoLoss"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "audioLossCount"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "videoLossCount"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lpdb;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Ljdb;->a:Ljdb;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Lkqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    sget-object p0, Loca;->a:Loca;

    const/4 v0, 0x2

    aput-object p0, v1, v0

    const/4 v0, 0x3

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lpdb;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move v8, v5

    move v9, v8

    move-object v6, v2

    move-object v7, v6

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v9, 0x3

    if-ne v4, v9, :cond_0

    invoke-interface {p1, p0, v9}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v10}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v0, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v1, v4, v6}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lrdb;

    invoke-direct/range {v4 .. v9}, Lrdb;-><init>(ILjava/lang/Long;Ljava/lang/Long;II)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lrdb;

    iget p0, p2, Lrdb;->d:I

    iget v0, p2, Lrdb;->c:I

    iget-object v1, p2, Lrdb;->b:Ljava/lang/Long;

    iget-object p2, p2, Lrdb;->a:Ljava/lang/Long;

    sget-object v2, Lpdb;->descriptor:Loxi;

    invoke-interface {p1, v2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v3, Ljdb;->a:Ljdb;

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v3, 0x1

    if-nez p2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    sget-object p2, Ljdb;->a:Ljdb;

    invoke-interface {p1, v2, v3, p2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v0, v2}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq p0, v3, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, p0, v2}, Lkf5;->M(IILoxi;)V

    :cond_7
    invoke-interface {p1, v2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lpdb;->descriptor:Loxi;

    return-object p0
.end method
