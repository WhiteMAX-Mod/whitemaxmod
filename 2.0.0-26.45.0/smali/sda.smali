.class public final Lsda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lruh;
.implements Lpfg;


# instance fields
.field public final a:Lhv8;

.field public final b:Lgv8;

.field public final c:Lhv8;

.field public final d:Lgv8;


# direct methods
.method public constructor <init>(Lhv8;Lgv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda;->a:Lhv8;

    iput-object p2, p0, Lsda;->b:Lgv8;

    iput-object p1, p0, Lsda;->c:Lhv8;

    iput-object p2, p0, Lsda;->d:Lgv8;

    return-void
.end method


# virtual methods
.method public final a(Ll41;)V
    .locals 4

    iget-object v0, p0, Lsda;->c:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->a:Lyx9;

    iget-object v2, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ll41;->g()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lhv8;->a(Lyx9;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lsda;->d:Lgv8;

    invoke-virtual {p0, p1}, Lgv8;->a(Ll41;)V

    return-void
.end method

.method public final b(Ll41;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lhv8;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2}, Lgv8;->b(Ll41;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ll41;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lhv8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2}, Lgv8;->c(Ll41;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3, p4}, Lhv8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgv8;->d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ll41;)V
    .locals 5

    iget-object v0, p0, Lsda;->c:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->a:Lyx9;

    iget-object v2, p1, Ll41;->d:Ljava/lang/Object;

    iget-object v3, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ll41;->g()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lhv8;->b(Lyx9;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lsda;->d:Lgv8;

    invoke-virtual {p0, p1}, Lgv8;->e(Ll41;)V

    return-void
.end method

.method public final f(Ll41;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhv8;->h(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2}, Lgv8;->f(Ll41;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ll41;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Lhv8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2, p3}, Lgv8;->g(Ll41;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h(Ll41;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Lhv8;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1, p2, p3}, Lgv8;->h(Ll41;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i(Ll41;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lsda;->c:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->a:Lyx9;

    iget-object v2, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ll41;->g()Z

    move-result v3

    invoke-virtual {v0, v1, v2, p2, v3}, Lhv8;->c(Lyx9;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object p0, p0, Lsda;->d:Lgv8;

    invoke-virtual {p0, p1, p2}, Lgv8;->i(Ll41;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Ll41;)V
    .locals 2

    iget-object v0, p0, Lsda;->c:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhv8;->k(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lsda;->d:Lgv8;

    invoke-virtual {p0, p1}, Lgv8;->j(Ll41;)V

    return-void
.end method

.method public final k(Ll41;)V
    .locals 2

    iget-object v0, p0, Lsda;->a:Lhv8;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhv8;->g(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lsda;->b:Lgv8;

    invoke-virtual {p0, p1}, Lgv8;->k(Ll41;)V

    return-void
.end method
