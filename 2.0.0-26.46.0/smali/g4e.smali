.class public final Lg4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;

.field public final c:Ll2e;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4e;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lg4e;->b:Lds0;

    new-instance p1, Ll2e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll2e;-><init>(B)V

    iput-object p1, p0, Lg4e;->c:Ll2e;

    return-void
.end method

.method public static a(Lg4e;Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Le4e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le4e;

    iget v1, v0, Le4e;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le4e;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le4e;

    invoke-direct {v0, p0, p3}, Le4e;-><init>(Lg4e;Ly16;)V

    :goto_0
    iget-object p3, v0, Le4e;->f:Ljava/lang/Object;

    iget v1, v0, Le4e;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Le4e;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Le4e;->e:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Le4e;->d:Lg4e;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iput-object p0, v0, Le4e;->d:Lg4e;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Le4e;->e:Ljava/util/List;

    iput v6, v0, Le4e;->h:I

    iget-object p3, p0, Lg4e;->a:Lf9i;

    new-instance v1, Lf4e;

    invoke-direct {v1, p0, p1, v6}, Lf4e;-><init>(Lg4e;Ljava/util/List;B)V

    invoke-static {v0, p3, v2, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v7, :cond_7

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iput-object v5, v0, Le4e;->d:Lg4e;

    iput-object v5, v0, Le4e;->e:Ljava/util/List;

    iput v3, v0, Le4e;->h:I

    iget-object p1, p0, Lg4e;->a:Lf9i;

    new-instance p3, Lf4e;

    invoke-direct {p3, p0, p2, v2}, Lf4e;-><init>(Lg4e;Ljava/util/List;B)V

    invoke-static {v0, p1, v2, v6, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    move-object p0, v4

    :cond_6
    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    return-object v4
.end method
