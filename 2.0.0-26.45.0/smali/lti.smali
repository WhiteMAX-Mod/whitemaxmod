.class public final Llti;
.super Lz54;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final c:Llti;

.field public final d:Lei6;

.field public final e:Lei6;

.field public final f:Lei6;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    iput-object p0, p0, Llti;->c:Llti;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, ":settings/selfservice/update"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object p0

    iput-object p0, v1, Llti;->d:Lei6;

    new-array v3, v0, [Ljava/lang/String;

    const-string v2, ":settings/selfservice/package_installs"

    invoke-static/range {v1 .. v6}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object p0

    iput-object p0, v1, Llti;->e:Lei6;

    new-array v3, v0, [Ljava/lang/String;

    const-string v2, ":settings/selfservice/vendor-autolock"

    invoke-static/range {v1 .. v6}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object p0

    iput-object p0, v1, Llti;->f:Lei6;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    iget-object p0, p0, Llti;->c:Llti;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 11

    iget-object v0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lw3b;

    const-string v0, "arg_account_id_override"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v0}, Lw3b;-><init>(I)V

    sget-object v0, Lli6;->c:Lli6;

    iget-object v2, p0, Llti;->d:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "install"

    invoke-static {p0, p3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v4

    const-string p0, "fromPush"

    invoke-static {p0, p3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v6

    const-string p0, "traceId"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "external_trace_id"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "source"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lone/me/selfservice/InstallSource;->Companion:Lrba;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrba;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object v1

    :cond_0
    move-object v5, v1

    new-instance v2, Lkti;

    invoke-direct/range {v2 .. v8}, Lkti;-><init>(Lw3b;Ljava/lang/Boolean;Lone/me/selfservice/InstallSource;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Llti;->e:Lei6;

    invoke-virtual {p2, v2}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lwz;

    const/16 p0, 0x13

    invoke-direct {v2, v3, p0}, Lwz;-><init>(Lw3b;B)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llti;->f:Lei6;

    invoke-virtual {p2, p0}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v2, Lwz;

    const/16 p0, 0x14

    invoke-direct {v2, v3, p0}, Lwz;-><init>(Lw3b;B)V

    goto :goto_0

    :goto_1
    new-instance v4, Lpi6;

    const/16 v10, 0x10

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v4

    :cond_3
    return-object v1
.end method
