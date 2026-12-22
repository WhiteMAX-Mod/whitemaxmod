.class public final synthetic Lunb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lunb;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lunb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lunb;->a:Lunb;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.map.MapConfig"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "tile"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "geocoder"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "static"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "logoLight"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "logoDark"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lunb;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 6

    sget-object p0, Lh5l;->a:Lh5l;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v2

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Lqwa;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lunb;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v11, v4, v10}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v11, v4, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v11, v4, v8}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v0, v4, v7}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    sget-object v4, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v1, v4, v6}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Lwnb;

    invoke-direct/range {v4 .. v10}, Lwnb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lwnb;

    iget-object p0, p2, Lwnb;->e:Ljava/lang/String;

    iget-object v0, p2, Lwnb;->d:Ljava/lang/String;

    iget-object v1, p2, Lwnb;->c:Ljava/lang/String;

    iget-object v2, p2, Lwnb;->b:Ljava/lang/String;

    iget-object p2, p2, Lwnb;->a:Ljava/lang/String;

    sget-object v3, Lunb;->descriptor:Lb5j;

    invoke-interface {p1, v3}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v4, Lh5l;->a:Lh5l;

    const/4 v5, 0x0

    invoke-interface {p1, v3, v5, v4, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v4, 0x1

    invoke-interface {p1, v3, v4, p2, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, p2, v1}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, p2, v0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v0, 0x4

    invoke-interface {p1, v3, v0, p2, p0}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lunb;->descriptor:Lb5j;

    return-object p0
.end method
