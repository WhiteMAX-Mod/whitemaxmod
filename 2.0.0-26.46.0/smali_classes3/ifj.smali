.class public final synthetic Lifj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lifj;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lifj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lifj;->a:Lifj;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.settings.SettingsBannerSection"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "items"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "logo"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "align"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lifj;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    sget-object p0, Lmfj;->f:[Lbza;

    const/4 v0, 0x5

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    sget-object v2, Lmia;->a:Lmia;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lh5l;->a:Lh5l;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x4

    sget-object v1, Lkfj;->Serializer:Ljfj;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lifj;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lmfj;->f:[Lbza;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v6, v2

    move v7, v6

    move-object v8, v3

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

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

    sget-object v5, Lkfj;->Serializer:Ljfj;

    invoke-interface {p1, p0, v12, v5, v11}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lkfj;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v12, v5, v10}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v12, v5, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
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

    :cond_4
    invoke-interface {p1, p0, v2}, Lzi5;->F(Lb5j;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v5, Lmfj;

    invoke-direct/range {v5 .. v11}, Lmfj;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkfj;)V

    return-object v5
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmfj;

    iget p0, p2, Lmfj;->a:I

    sget-object v0, Lifj;->descriptor:Lb5j;

    invoke-interface {p1, v0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v1, Lmfj;->f:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0}, Laj5;->M(IILb5j;)V

    :cond_1
    const/4 p0, 0x1

    aget-object v1, v1, p0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwa;

    iget-object v2, p2, Lmfj;->b:Ljava/util/List;

    iget-object v3, p2, Lmfj;->e:Lkfj;

    iget-object v4, p2, Lmfj;->d:Ljava/lang/String;

    iget-object p2, p2, Lmfj;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    sget-object p0, Lh5l;->a:Lh5l;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    sget-object p0, Lh5l;->a:Lh5l;

    const/4 p2, 0x3

    invoke-interface {p1, v0, p2, p0, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lkfj;->c:Lkfj;

    if-eq v3, p0, :cond_7

    :cond_6
    sget-object p0, Lkfj;->Serializer:Ljfj;

    const/4 p2, 0x4

    invoke-interface {p1, v0, p2, p0, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lifj;->descriptor:Lb5j;

    return-object p0
.end method
