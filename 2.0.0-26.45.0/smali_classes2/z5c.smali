.class public final Lz5c;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lg09;

.field public final d:Le09;

.field public final e:Lcp6;

.field public final f:Lwt7;

.field public final g:Lwt7;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lu3k;

.field public final k:Lpdh;


# direct methods
.method public constructor <init>(Lg09;Le09;Lcp6;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lz5c;->c:Lg09;

    iput-object p2, p0, Lz5c;->d:Le09;

    iput-object p3, p0, Lz5c;->e:Lcp6;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz5c;->f:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz5c;->g:Lwt7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lz5c;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lz5c;->i:Lpdh;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lz5c;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lz5c;->k:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Lz5c;->h:Lu3k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lwt7;
    .locals 0

    iget-object p0, p0, Lz5c;->f:Lwt7;

    return-object p0
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, Lz5c;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f1(Ljava/util/Collection;)V
    .locals 1

    new-instance v0, Lo5c;

    invoke-direct {v0, p1}, Lo5c;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lz5c;->g:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1(JZ)V
    .locals 3

    invoke-virtual {p0}, Lz5c;->e1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    :cond_0
    iget-object p3, p0, Lz5c;->h:Lu3k;

    invoke-virtual {p3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p3, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    :cond_3
    return-void

    :cond_4
    new-instance p3, Lu5c;

    invoke-direct {p3, p1, p2}, Lu5c;-><init>(J)V

    iget-object p0, p0, Lz5c;->f:Lwt7;

    invoke-virtual {p0, p3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lz5c;->j:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
