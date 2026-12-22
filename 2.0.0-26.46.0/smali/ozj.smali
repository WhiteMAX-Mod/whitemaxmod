.class public abstract Lozj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# instance fields
.field public final a:Lnzj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnzj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    invoke-virtual {p0, v0}, Lozj;->f(Lnzj;)V

    iput-object v0, p0, Lozj;->a:Lnzj;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    iget-object p0, p0, Lozj;->a:Lnzj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 7

    iget-object v0, p0, Lozj;->a:Lnzj;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Llm6;

    invoke-virtual {p0}, Lozj;->d()Ljm6;

    move-result-object v4

    invoke-virtual {p0, p3}, Lozj;->e(Landroid/os/Bundle;)Lkm6;

    move-result-object v5

    const/16 v6, 0x10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v0
.end method

.method public d()Ljm6;
    .locals 0

    sget-object p0, Lhm6;->c:Lhm6;

    return-object p0
.end method

.method public e(Landroid/os/Bundle;)Lkm6;
    .locals 8

    new-instance v6, Laab;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v6, p0}, Laab;-><init>(I)V

    const-string p0, "parent_id"

    invoke-static {p0, p1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    const-string p0, "post_server_id"

    invoke-static {p0, p1}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v2

    const-string p0, "ids"

    invoke-static {p0, p1}, Lk49;->O(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v3

    const-string p0, "type"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "source_screen"

    invoke-static {p0, p1}, Lk49;->M(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v5

    const-string p0, "is_dark"

    invoke-static {p0, p1}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lj32;

    invoke-direct/range {v0 .. v7}, Lj32;-><init>(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Laab;Z)V

    return-object v0
.end method

.method public f(Lnzj;)V
    .locals 6

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":complaint"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    return-void
.end method
