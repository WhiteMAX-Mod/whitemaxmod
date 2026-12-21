.class public final Lvxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;

.field public final c:Lbwd;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxd;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lvxd;->b:Llr0;

    new-instance p1, Lbwd;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbwd;-><init>(B)V

    iput-object p1, p0, Lvxd;->c:Lbwd;

    return-void
.end method

.method public static a(Lvxd;Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ltxd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltxd;

    iget v1, v0, Ltxd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltxd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltxd;

    invoke-direct {v0, p0, p3}, Ltxd;-><init>(Lvxd;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ltxd;->f:Ljava/lang/Object;

    iget v1, v0, Ltxd;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ltxd;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ltxd;->e:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Ltxd;->d:Lvxd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    iput-object p0, v0, Ltxd;->d:Lvxd;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ltxd;->e:Ljava/util/List;

    iput v6, v0, Ltxd;->h:I

    iget-object p3, p0, Lvxd;->a:Ln1i;

    new-instance v1, Luxd;

    invoke-direct {v1, p0, p1, v6}, Luxd;-><init>(Lvxd;Ljava/util/List;B)V

    invoke-static {v0, p3, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iput-object v5, v0, Ltxd;->d:Lvxd;

    iput-object v5, v0, Ltxd;->e:Ljava/util/List;

    iput v3, v0, Ltxd;->h:I

    iget-object p1, p0, Lvxd;->a:Ln1i;

    new-instance p3, Luxd;

    invoke-direct {p3, p0, p2, v2}, Luxd;-><init>(Lvxd;Ljava/util/List;B)V

    invoke-static {v0, p1, v2, v6, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
