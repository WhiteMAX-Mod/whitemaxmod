.class public final synthetic Lnjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lnjh;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnjh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnjh;->a:Lnjh;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.ReactionsRankingState"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "lastCalc"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "lastOrder"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lnjh;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    sget-object p0, Lpjh;->c:[Lbza;

    const/4 v0, 0x2

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    sget-object v2, Lqjb;->a:Lqjb;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lnjh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lpjh;->c:[Lbza;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v1

    move v7, v2

    move-object v8, v5

    :goto_0
    if-eqz v6, :cond_3

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_2

    if-eqz v9, :cond_1

    if-ne v9, v1, :cond_0

    aget-object v9, v0, v1

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqwa;

    invoke-interface {p1, p0, v1, v9, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljk9;->d(I)V

    return-object v5

    :cond_1
    invoke-interface {p1, p0, v2}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v3

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lpjh;

    invoke-direct {p0, v7, v3, v4, v8}, Lpjh;-><init>(IJLjava/util/List;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lpjh;

    iget-object p0, p2, Lpjh;->b:Ljava/util/List;

    iget-wide v0, p2, Lpjh;->a:J

    sget-object p2, Lnjh;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v2, Lpjh;->c:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lur7;->a:Lur7;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    aget-object v1, v2, v0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-interface {p1, p2, v0, v1, p0}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lnjh;->descriptor:Lb5j;

    return-object p0
.end method
