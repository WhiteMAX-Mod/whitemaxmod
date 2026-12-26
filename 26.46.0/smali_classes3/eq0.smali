.class public final Leq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4i;


# instance fields
.field public final synthetic a:Lh4i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj5d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    const-string v1, "referrer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deviceId"

    invoke-virtual {v0, v1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Li4i;

    new-instance v3, Lj4i;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lj4i;-><init>(Z)V

    const-string v5, "verification_supported"

    invoke-direct {v1, v5, v3}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {v0, v1}, Lj5d;->p(Li4i;)V

    const-string v1, "verification_token"

    invoke-virtual {v0, v1, v2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "verification_supported_v"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client"

    const-string v2, "test"

    invoke-virtual {v0, v1, v2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Li4i;

    new-instance v3, Lj4i;

    invoke-direct {v3, v4}, Lj4i;-><init>(Z)V

    const-string v5, "gen_token"

    invoke-direct {v1, v5, v3}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {v0, v1}, Lj5d;->p(Li4i;)V

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    const-string v1, "\", \"client_version\": \"1.0.1\"}"

    if-eqz p1, :cond_1

    const-string v2, "{\"auth_token\": \""

    const-string v3, "\", \"version\": 3, \"device_id\": \""

    invoke-static {v2, p1, v3, p2, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "{\"version\": 2, \"device_id\": \""

    invoke-static {p1, p2, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "session_data"

    invoke-virtual {v0, p2, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lud9;

    invoke-direct {p1, v4}, Lud9;-><init>(B)V

    new-instance p2, Lnzf;

    iget-object v0, v0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lh4i;

    const-string v1, "auth.anonymLogin"

    sget-object v2, Lf4i;->a:Lf4i;

    invoke-direct {v0, v1, p2, v2, p1}, Lh4i;-><init>(Ljava/lang/String;Lnzf;Lf4i;Lwua;)V

    iput-object v0, p0, Leq0;->a:Lh4i;

    return-void
.end method


# virtual methods
.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leq0;->a:Lh4i;

    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghb;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Leq0;->a:Lh4i;

    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leq0;->a:Lh4i;

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leq0;->a:Lh4i;

    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Leq0;->a:Lh4i;

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0
.end method
