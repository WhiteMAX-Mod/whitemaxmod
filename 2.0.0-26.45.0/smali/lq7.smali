.class public final synthetic Llq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Llq7;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llq7;->a:Llq7;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.net.endpoints.EndpointRotationParams"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "windowSize"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "failureThresholdPercent"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "minAttempts"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "stickyTtlSeconds"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "raceDelayMs"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Llq7;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lkqa;

    sget-object v0, Loca;->a:Loca;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Llq7;->descriptor:Loxi;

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

    move-wide v9, v2

    move-wide v11, v9

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Ljf5;->c0(Loxi;I)J

    move-result-wide v11

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v4}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v4}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Lnq7;

    invoke-direct/range {v4 .. v12}, Lnq7;-><init>(IIIIJJ)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lnq7;

    iget-wide v0, p2, Lnq7;->e:J

    iget-wide v2, p2, Lnq7;->d:J

    iget p0, p2, Lnq7;->c:I

    iget v4, p2, Lnq7;->b:I

    iget p2, p2, Lnq7;->a:I

    sget-object v5, Llq7;->descriptor:Loxi;

    invoke-interface {p1, v5}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v6, Lnq7;->Companion:Lmq7;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0xa

    if-eq p2, v6, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, v6, p2, v5}, Lkf5;->M(IILoxi;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x32

    if-eq v4, p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v4, v5}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v4, 0x3

    if-nez p2, :cond_4

    if-eq p0, v4, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, p0, v5}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p0

    if-nez p0, :cond_6

    const-wide/16 v6, 0xe10

    cmp-long p0, v2, v6

    if-eqz p0, :cond_7

    :cond_6
    invoke-interface {p1, v5, v4, v2, v3}, Lkf5;->l(Loxi;IJ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p0

    if-nez p0, :cond_8

    const-wide/16 v2, 0xbb8

    cmp-long p0, v0, v2

    if-eqz p0, :cond_9

    :cond_8
    const/4 p0, 0x4

    invoke-interface {p1, v5, p0, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_9
    invoke-interface {p1, v5}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Llq7;->descriptor:Loxi;

    return-object p0
.end method
