.class public final Lmp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwh;


# instance fields
.field public final synthetic a:Lzwh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llkc;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llkc;-><init>(B)V

    const-string v1, "referrer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deviceId"

    invoke-virtual {v0, v1, p2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Laxh;

    new-instance v3, Lbxh;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lbxh;-><init>(Z)V

    const-string v5, "verification_supported"

    invoke-direct {v1, v5, v3}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {v0, v1}, Llkc;->h(Laxh;)V

    const-string v1, "verification_token"

    invoke-virtual {v0, v1, v2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verification_supported_v"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client"

    const-string v2, "test"

    invoke-virtual {v0, v1, v2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Laxh;

    new-instance v3, Lbxh;

    invoke-direct {v3, v4}, Lbxh;-><init>(Z)V

    const-string v5, "gen_token"

    invoke-direct {v1, v5, v3}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {v0, v1}, Llkc;->h(Laxh;)V

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    const-string v1, "\", \"client_version\": \"1.0.1\"}"

    if-eqz p1, :cond_1

    const-string v2, "{\"auth_token\": \""

    const-string v3, "\", \"version\": 3, \"device_id\": \""

    invoke-static {v2, p1, v3, p2, v1}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "{\"version\": 2, \"device_id\": \""

    invoke-static {p1, p2, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "session_data"

    invoke-virtual {v0, p2, p1}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Le89;

    invoke-direct {p1, v4}, Le89;-><init>(B)V

    new-instance p2, Lhxe;

    iget-object v0, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Lhxe;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lzwh;

    const-string v1, "auth.anonymLogin"

    sget-object v2, Lwwh;->a:Lwwh;

    invoke-direct {v0, v1, p2, v2, p1}, Lzwh;-><init>(Ljava/lang/String;Lhxe;Lwwh;Lqoa;)V

    iput-object v0, p0, Lmp0;->a:Lzwh;

    return-void
.end method


# virtual methods
.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmp0;->a:Lzwh;

    iget-object p0, p0, Lzwh;->d:Lqoa;

    invoke-interface {p0, p1}, Lqoa;->c(Lcpa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzab;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lmp0;->a:Lzwh;

    invoke-virtual {p0}, Lzwh;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmp0;->a:Lzwh;

    iget-object p0, p0, Lzwh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lzpa;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmp0;->a:Lzwh;

    invoke-virtual {p0, p1, p2}, Lzwh;->j(Lzpa;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s()Lwwh;
    .locals 0

    iget-object p0, p0, Lmp0;->a:Lzwh;

    iget-object p0, p0, Lzwh;->c:Lwwh;

    return-object p0
.end method
