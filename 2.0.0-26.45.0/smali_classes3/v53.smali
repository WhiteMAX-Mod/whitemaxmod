.class public final Lv53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le46;

.field public final b:Lahj;

.field public final c:Lu3k;


# direct methods
.method public constructor <init>(Le46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv53;->a:Le46;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lv53;->b:Lahj;

    new-instance p1, Lo53;

    sget-object v0, Lhn7;->a:Lhn7;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, Lo53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lv53;->c:Lu3k;

    return-void
.end method

.method public static d(Ljava/lang/String;Lo53;)Lp53;
    .locals 5

    iget-object v0, p1, Lo53;->a:Ljava/lang/String;

    iget-object v1, p1, Lo53;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lp53;

    const/4 v4, 0x1

    invoke-static {p1, v1, p0, v2, v4}, Lo53;->a(Lo53;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lo53;

    move-result-object p1

    new-instance v1, Lr53;

    invoke-direct {v1, v0, p0}, Lr53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, p1, v1}, Lp53;-><init>(Lo53;Ls53;)V

    return-object v3

    :cond_0
    new-instance p1, Lp53;

    new-instance v0, Lo53;

    invoke-direct {v0, p0, v1, v2}, Lo53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lq53;

    invoke-direct {v1, p0}, Lq53;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lp53;-><init>(Lo53;Ls53;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    :cond_0
    iget-object v0, p0, Lv53;->c:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo53;

    iget-object v3, v2, Lo53;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-instance v3, Lp53;

    invoke-direct {v3, v2, v4}, Lp53;-><init>(Lo53;Ls53;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lo53;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v5, v2, Lo53;->a:Ljava/lang/String;

    iget-object v6, v2, Lo53;->c:Ljava/util/List;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v3, 0x5

    invoke-static {v2, v4, v4, v4, v3}, Lo53;->a(Lo53;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lo53;

    move-result-object v2

    if-eqz v5, :cond_2

    new-instance v4, Lq53;

    invoke-direct {v4, v5}, Lq53;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lp53;

    invoke-direct {v3, v2, v4}, Lp53;-><init>(Lo53;Ls53;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v3, Lp53;

    check-cast v6, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-static {v2, v4, v4, v5, v6}, Lo53;->a(Lo53;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lo53;

    move-result-object v2

    invoke-direct {v3, v2, v4}, Lp53;-><init>(Lo53;Ls53;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lp53;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, p1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lo53;

    invoke-direct {v6, v3, v4, v5}, Lo53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lq53;

    invoke-direct {v4, v3}, Lq53;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6, v4}, Lp53;-><init>(Lo53;Ls53;)V

    move-object v3, v2

    goto :goto_0

    :cond_5
    new-instance v3, Lp53;

    new-instance v4, Lq53;

    invoke-direct {v4, p1}, Lq53;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lp53;-><init>(Lo53;Ls53;)V

    :goto_0
    iget-object v2, v3, Lp53;->a:Lo53;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v3, Lp53;->b:Ls53;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lv53;->b(Ls53;)V

    :cond_6
    return-void
.end method

.method public final b(Ls53;)V
    .locals 3

    new-instance v0, Lf32;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lv53;->a:Le46;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(Ls53;)Z
    .locals 3

    iget-object p0, p0, Lv53;->c:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo53;

    iget-object v0, p0, Lo53;->a:Ljava/lang/String;

    iget-object p0, p0, Lo53;->b:Ljava/lang/String;

    invoke-interface {p1}, Ls53;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lq53;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lr53;

    if-eqz v0, :cond_2

    check-cast p1, Lr53;

    iget-object p1, p1, Lr53;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_3

    return v2

    :cond_2
    invoke-static {}, Llwh;->n()V

    :cond_3
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lv53;->c:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo53;

    invoke-static {p1, v2}, Lv53;->d(Ljava/lang/String;Lo53;)Lp53;

    move-result-object v2

    iget-object v3, v2, Lp53;->b:Ls53;

    iget-object v2, v2, Lp53;->a:Lo53;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Lv53;->b(Ls53;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 9

    :cond_0
    iget-object v0, p0, Lv53;->c:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo53;

    iget-object v3, v2, Lo53;->c:Ljava/util/List;

    iget-object v4, v2, Lo53;->b:Ljava/lang/String;

    iget-object v5, v2, Lo53;->a:Ljava/lang/String;

    check-cast v3, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    invoke-static {v6}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v6}, Ly25;->F0(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_1
    new-instance v2, Lo53;

    invoke-direct {v2, v4, v8, v6}, Lo53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_2

    new-instance v8, Lq53;

    invoke-direct {v8, v4}, Lq53;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lp53;

    invoke-direct {v3, v2, v8}, Lp53;-><init>(Lo53;Ls53;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v8, v8, v6, v7}, Lo53;->a(Lo53;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lo53;

    move-result-object v2

    if-eqz v5, :cond_4

    new-instance v8, Lq53;

    invoke-direct {v8, v5}, Lq53;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lp53;

    invoke-direct {v3, v2, v8}, Lp53;-><init>(Lo53;Ls53;)V

    goto :goto_0

    :cond_5
    new-instance v3, Lp53;

    const/4 v4, 0x3

    invoke-static {v2, v8, v8, v6, v4}, Lo53;->a(Lo53;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lo53;

    move-result-object v2

    invoke-direct {v3, v2, v8}, Lp53;-><init>(Lo53;Ls53;)V

    :goto_0
    iget-object v2, v3, Lp53;->a:Lo53;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v3, Lp53;->b:Ls53;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lv53;->b(Ls53;)V

    :cond_6
    return-void
.end method
