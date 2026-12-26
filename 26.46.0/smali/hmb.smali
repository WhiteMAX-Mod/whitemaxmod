.class public final Lhmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmb;->a:Lbza;

    iput-object p2, p0, Lhmb;->b:Lbza;

    iput-object p3, p0, Lhmb;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    iget-object p0, p0, Lhmb;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limb;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 11

    iget-object v0, p0, Lhmb;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limb;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lhm6;->c:Lhm6;

    sget-object v2, Limb;->c:Limb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Limb;->f:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    sget-object v2, Limb;->g:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Limb;->h:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Limb;->e:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lhmb;->b:Lbza;

    if-eqz v2, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->h()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    if-nez p0, :cond_1

    new-instance p0, Lcm6;

    const/4 v2, 0x2

    invoke-direct {p0, p2, p3, v2}, Lcm6;-><init>(Lam6;Landroid/os/Bundle;B)V

    :goto_0
    move-object v10, p0

    move-object v8, v0

    move v9, v1

    goto/16 :goto_2

    :cond_1
    new-instance p0, Lzfb;

    invoke-direct {p0, p3, v3}, Lzfb;-><init>(Landroid/os/Bundle;B)V

    goto :goto_0

    :cond_2
    sget-object v2, Limb;->d:Lam6;

    invoke-virtual {p2, v2}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "bot_id"

    invoke-static {v1, p3}, Lk49;->V(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v1

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-static {v5}, Lfya;->u(Le4g;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->j()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-eqz v4, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_5

    new-instance p0, Lcm6;

    const/4 v1, 0x3

    invoke-direct {p0, p2, p3, v1}, Lcm6;-><init>(Lam6;Landroid/os/Bundle;B)V

    :goto_1
    move-object v10, p0

    move-object v8, v0

    move v9, v3

    goto :goto_2

    :cond_5
    new-instance v0, Lgm6;

    new-instance v4, Lev8;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lev8;-><init>(B)V

    new-instance v5, Lev8;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lev8;-><init>(B)V

    invoke-direct {v0, v4, v5}, Lgm6;-><init>(Lt59;Lt59;)V

    new-instance v4, Lgmb;

    invoke-direct {v4, p0, v1, v2, p3}, Lgmb;-><init>(Lhmb;JLandroid/os/Bundle;)V

    move-object v8, v0

    move v9, v3

    move-object v10, v4

    goto :goto_2

    :cond_6
    const-string p0, "unknown route "

    invoke-static {p0, p2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance p0, Lcm6;

    invoke-direct {p0, p2, p3, v3}, Lcm6;-><init>(Lam6;Landroid/os/Bundle;B)V

    goto :goto_1

    :goto_2
    new-instance v4, Llm6;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;ZLkm6;)V

    return-object v4
.end method
