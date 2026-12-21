.class public final synthetic Llqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Llqh;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llqh;->a:Llqh;

    new-instance v1, Ltvf;

    const-string v2, "ru.ok.android.externcalls.sdk.settings.cache.RemoteSettingsMapper.RateManagerConfigJson"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "rtt"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "audio_loss"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "video_loss"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "candidate_type"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "candidate_type_s"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Llqh;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 8

    sget-object p0, Lnqh;->f:[Lvsa;

    sget-object v0, Ljdb;->a:Ljdb;

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    const/4 v3, 0x3

    aget-object v4, p0, v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-static {v4}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v4

    const/4 v5, 0x4

    aget-object p0, p0, v5

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v6, 0x5

    new-array v6, v6, [Lkqa;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v0, v6, v1

    aput-object v4, v6, v3

    aput-object p0, v6, v5

    return-object v6
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Llqh;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lnqh;->f:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v12, -0x1

    if-eq v5, v12, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_2

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1

    const/4 v12, 0x4

    if-ne v5, v12, :cond_0

    aget-object v5, v0, v12

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v12, v5, v11}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v3

    :cond_1
    aget-object v5, v0, v12

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v12, v5, v10}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/Map;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v12, v5, v9}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    sget-object v5, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v1, v5, v8}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    sget-object v5, Ljdb;->a:Ljdb;

    invoke-interface {p1, p0, v2, v5, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lnqh;

    invoke-direct/range {v5 .. v11}, Lnqh;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lnqh;

    iget-object p0, p2, Lnqh;->e:Ljava/util/Map;

    iget-object v0, p2, Lnqh;->d:Ljava/util/Map;

    iget-object v1, p2, Lnqh;->c:Ljava/lang/Long;

    iget-object v2, p2, Lnqh;->b:Ljava/lang/Long;

    iget-object p2, p2, Lnqh;->a:Ljava/lang/Long;

    sget-object v3, Llqh;->descriptor:Loxi;

    invoke-interface {p1, v3}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v4, Lnqh;->f:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v5, Ljdb;->a:Ljdb;

    const/4 v6, 0x0

    invoke-interface {p1, v3, v6, v5, p2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    sget-object p2, Ljdb;->a:Ljdb;

    const/4 v5, 0x1

    invoke-interface {p1, v3, v5, p2, v2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    sget-object p2, Ljdb;->a:Ljdb;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const/4 p2, 0x3

    aget-object v1, v4, p2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-interface {p1, v3, p2, v1, v0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    const/4 p2, 0x4

    aget-object v0, v4, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, v3, p2, v0, p0}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Llqh;->descriptor:Loxi;

    return-object p0
.end method
