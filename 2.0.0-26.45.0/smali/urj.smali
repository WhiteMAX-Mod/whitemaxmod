.class public abstract Lurj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final a:Ltrj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltrj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    invoke-virtual {p0, v0}, Lurj;->f(Ltrj;)V

    iput-object v0, p0, Lurj;->a:Ltrj;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    iget-object p0, p0, Lurj;->a:Ltrj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 7

    iget-object v0, p0, Lurj;->a:Ltrj;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lpi6;

    invoke-virtual {p0}, Lurj;->d()Lni6;

    move-result-object v4

    invoke-virtual {p0, p3}, Lurj;->e(Landroid/os/Bundle;)Loi6;

    move-result-object v5

    const/16 v6, 0x10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0
.end method

.method public d()Lni6;
    .locals 0

    sget-object p0, Lli6;->c:Lli6;

    return-object p0
.end method

.method public e(Landroid/os/Bundle;)Loi6;
    .locals 8

    new-instance v6, Lw3b;

    const-string p0, "arg_account_id_override"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v6, p0}, Lw3b;-><init>(I)V

    const-string p0, "parent_id"

    invoke-static {p0, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    const-string p0, "post_server_id"

    invoke-static {p0, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v2

    const-string p0, "ids"

    invoke-static {p0, p1}, Lnx5;->Y(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v3

    const-string p0, "type"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "source_screen"

    invoke-static {p0, p1}, Lnx5;->W(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v5

    const-string p0, "is_dark"

    invoke-static {p0, p1}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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
    new-instance v0, Lf12;

    invoke-direct/range {v0 .. v7}, Lf12;-><init>(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Lw3b;Z)V

    return-object v0
.end method

.method public f(Ltrj;)V
    .locals 6

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":complaint"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    return-void
.end method
