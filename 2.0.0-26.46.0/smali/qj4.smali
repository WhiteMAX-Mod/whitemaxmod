.class public final Lqj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lrj4;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj4;->a:Lbza;

    iput-object p2, p0, Lqj4;->b:Lbza;

    sget-object p1, Lrj4;->c:Lrj4;

    iput-object p1, p0, Lqj4;->c:Lrj4;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    iget-object p0, p0, Lqj4;->c:Lrj4;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 11

    iget-object v1, p0, Lqj4;->c:Lrj4;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v1, Laab;

    const-string v5, "arg_account_id_override"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v5}, Laab;-><init>(I)V

    sget-object v5, Lrj4;->d:Lam6;

    invoke-virtual {p2, v5}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v4, "id"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    iget-object v4, p0, Lqj4;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->Wa:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x26e

    aget-object v9, v9, v10

    invoke-virtual {v4, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    cmp-long v4, v7, v5

    if-lez v4, :cond_4

    iget-object v0, p0, Lqj4;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    invoke-virtual {v0}, Lloe;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Ly32;->f:Ly32;

    invoke-virtual {v0, v7, v8, v1}, Ly32;->x0(JLaab;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "ChatShortcutDeepLinkFactory"

    const-string v6, "Failed to push chat screen from shortcut"

    invoke-static {v5, v6, v4}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_4
    new-instance v5, Lpj4;

    invoke-direct {v5, v7, v8, v1, v9}, Lpj4;-><init>(JLaab;Z)V

    sget-object v4, Lim6;->c:Lim6;

    new-instance v0, Llm6;

    const/16 v6, 0x10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0

    :cond_5
    const-string v0, "invalid route "

    invoke-static {v0, p2}, Lj76;->l(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4
.end method
