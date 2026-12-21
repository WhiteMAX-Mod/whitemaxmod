.class public final Lw89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;
.implements Lxwh;


# instance fields
.field public final synthetic a:Ll51;

.field public final synthetic b:Lzwh;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 8

    new-instance v0, Ldsa;

    const/16 v1, 0x11

    const-string v2, "settings.get"

    invoke-direct {v0, v1, v2}, Ldsa;-><init>(BLjava/lang/String;)V

    sget-object v1, Lwwh;->c:Lwwh;

    iput-object v1, v0, Ldsa;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Ldsa;->b:Ljava/lang/Object;

    check-cast v1, Llkc;

    const-string v2, "keys"

    invoke-virtual {v1, v2, p1}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "version"

    const-string v2, "1.1.1"

    invoke-virtual {v1, p1, v2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lw18;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lw18;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ldsa;->t(Lqoa;)Ll51;

    move-result-object v1

    iput-object v1, p0, Lw89;->a:Ll51;

    invoke-virtual {v0, p1}, Ldsa;->s(Lqoa;)Lzwh;

    move-result-object p1

    iput-object p1, p0, Lw89;->b:Lzwh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw89;->b:Lzwh;

    iget-object p0, p0, Lzwh;->d:Lqoa;

    invoke-interface {p0, p1}, Lqoa;->c(Lcpa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lw89;->a:Ll51;

    iget-object p0, p0, Ll51;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 0

    iget-object p0, p0, Lw89;->a:Ll51;

    invoke-virtual {p0, p1}, Ll51;->f(Lx1;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lw89;->b:Lzwh;

    invoke-virtual {p0}, Lzwh;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw89;->b:Lzwh;

    iget-object p0, p0, Lzwh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lzu;
    .locals 0

    iget-object p0, p0, Lw89;->a:Ll51;

    iget-object p0, p0, Ll51;->b:Lzu;

    return-object p0
.end method

.method public final j(Lzpa;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw89;->b:Lzwh;

    invoke-virtual {p0, p1, p2}, Lzwh;->j(Lzpa;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lroa;
    .locals 0

    iget-object p0, p0, Lw89;->a:Ll51;

    iget-object p0, p0, Ll51;->d:Lywh;

    return-object p0
.end method

.method public final m()Lroa;
    .locals 0

    sget-object p0, Lyab;->b:Lyab;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lw89;->a:Ll51;

    iget-object p0, p0, Ll51;->c:Lru;

    iget-boolean p0, p0, Lru;->a:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Lwwh;
    .locals 0

    iget-object p0, p0, Lw89;->b:Lzwh;

    iget-object p0, p0, Lzwh;->c:Lwwh;

    return-object p0
.end method

.method public final t()Lnt;
    .locals 0

    sget-object p0, Lnt;->N:La0i;

    return-object p0
.end method
