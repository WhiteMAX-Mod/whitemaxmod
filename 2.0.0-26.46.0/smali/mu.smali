.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lmu;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmu;->a:Lmu;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.net.endpoints.ApiEndpointsConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "version"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "endpoints"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "keyId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "signature"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lmu;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    sget-object p0, Lou;->e:[Lbza;

    const/4 v0, 0x4

    new-array v0, v0, [Lqwa;

    sget-object v1, Lmia;->a:Lmia;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object v1, v0, p0

    const/4 p0, 0x3

    sget-object v1, Lh5l;->a:Lh5l;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lmu;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lou;->e:[Lbza;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move v7, v6

    move v9, v7

    move-object v8, v3

    move-object v10, v8

    :goto_0
    if-eqz v4, :cond_5

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v5

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1

    const/4 v10, 0x3

    if-ne v5, v10, :cond_0

    invoke-interface {p1, p0, v10}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    invoke-interface {p1, p0, v11}, Lzi5;->F(Lb5j;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    aget-object v5, v0, v1

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-interface {p1, p0, v1, v5, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v2}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Lou;

    invoke-direct/range {v5 .. v10}, Lou;-><init>(IILjava/util/List;ILjava/lang/String;)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lou;

    sget-object p0, Lmu;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lou;->e:[Lbza;

    iget v1, p2, Lou;->a:I

    iget-object v2, p2, Lou;->d:Ljava/lang/String;

    iget v3, p2, Lou;->c:I

    const/4 v4, 0x0

    invoke-interface {p1, v4, v1, p0}, Laj5;->M(IILb5j;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    iget-object p2, p2, Lou;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 p2, 0x2

    invoke-interface {p1, p2, v3, p0}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, ""

    invoke-static {v2, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2, v2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lmu;->descriptor:Lb5j;

    return-object p0
.end method
