.class public final Lme9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;
.implements Lg4i;


# instance fields
.field public final synthetic a:Le61;

.field public final synthetic b:Lh4i;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 8

    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "settings.get"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    sget-object v1, Lf4i;->c:Lf4i;

    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lj5d;

    const-string v2, "keys"

    invoke-virtual {v1, v2, p1}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "version"

    const-string v2, "1.1.1"

    invoke-virtual {v1, p1, v2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ln68;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ln68;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ll7o;->F(Lwua;)Le61;

    move-result-object v1

    iput-object v1, p0, Lme9;->a:Le61;

    invoke-virtual {v0, p1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p1

    iput-object p1, p0, Lme9;->b:Lh4i;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lme9;->b:Lh4i;

    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lme9;->a:Le61;

    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 0

    iget-object p0, p0, Lme9;->a:Le61;

    invoke-virtual {p0, p1}, Le61;->f(Lx1;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lme9;->b:Lh4i;

    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme9;->b:Lh4i;

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lnv;
    .locals 0

    iget-object p0, p0, Lme9;->a:Le61;

    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lme9;->b:Lh4i;

    invoke-virtual {p0, p1, p2}, Lh4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lxua;
    .locals 0

    iget-object p0, p0, Lme9;->a:Le61;

    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0
.end method

.method public final m()Lxua;
    .locals 0

    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lme9;->a:Le61;

    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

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

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Lme9;->b:Lh4i;

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0
.end method

.method public final t()Lbu;
    .locals 0

    sget-object p0, Lbu;->N:Ll7i;

    return-object p0
.end method
