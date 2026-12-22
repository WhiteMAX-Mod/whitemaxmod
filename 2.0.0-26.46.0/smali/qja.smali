.class public final Lqja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2i;
.implements Lpmg;


# instance fields
.field public final a:Lt09;

.field public final b:Ls09;

.field public final c:Lt09;

.field public final d:Ls09;


# direct methods
.method public constructor <init>(Lt09;Ls09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqja;->a:Lt09;

    iput-object p2, p0, Lqja;->b:Ls09;

    iput-object p1, p0, Lqja;->c:Lt09;

    iput-object p2, p0, Lqja;->d:Ls09;

    return-void
.end method


# virtual methods
.method public final a(Le51;)V
    .locals 4

    iget-object v0, p0, Lqja;->c:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->a:Lu3a;

    iget-object v2, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {p1}, Le51;->g()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lt09;->a(Lu3a;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lqja;->d:Ls09;

    invoke-virtual {p0, p1}, Ls09;->a(Le51;)V

    return-void
.end method

.method public final b(Le51;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lt09;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2}, Ls09;->b(Le51;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Le51;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lt09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2}, Ls09;->c(Le51;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3, p4}, Lt09;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2, p3, p4}, Ls09;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Le51;)V
    .locals 5

    iget-object v0, p0, Lqja;->c:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->a:Lu3a;

    iget-object v2, p1, Le51;->d:Ljava/lang/Object;

    iget-object v3, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {p1}, Le51;->g()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lt09;->b(Lu3a;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lqja;->d:Ls09;

    invoke-virtual {p0, p1}, Ls09;->e(Le51;)V

    return-void
.end method

.method public final f(Le51;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt09;->h(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2}, Ls09;->f(Le51;Ljava/lang/String;)Z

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

.method public final g(Le51;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Lt09;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2, p3}, Ls09;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h(Le51;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Lt09;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1, p2, p3}, Ls09;->h(Le51;Ljava/lang/String;Z)V

    return-void
.end method

.method public final i(Le51;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lqja;->c:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->a:Lu3a;

    iget-object v2, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {p1}, Le51;->g()Z

    move-result v3

    invoke-virtual {v0, v1, v2, p2, v3}, Lt09;->c(Lu3a;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object p0, p0, Lqja;->d:Ls09;

    invoke-virtual {p0, p1, p2}, Ls09;->i(Le51;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Le51;)V
    .locals 2

    iget-object v0, p0, Lqja;->c:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt09;->k(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lqja;->d:Ls09;

    invoke-virtual {p0, p1}, Ls09;->j(Le51;)V

    return-void
.end method

.method public final k(Le51;)V
    .locals 2

    iget-object v0, p0, Lqja;->a:Lt09;

    if-eqz v0, :cond_0

    iget-object v1, p1, Le51;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt09;->g(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lqja;->b:Ls09;

    invoke-virtual {p0, p1}, Ls09;->k(Le51;)V

    return-void
.end method
