.class public final Lhdd;
.super Lv2;
.source "SourceFile"


# instance fields
.field public final e:Lv2;

.field public final f:Lanp;


# direct methods
.method public constructor <init>(Lv2;Lanp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhdd;->e:Lv2;

    iput-object p2, p0, Lhdd;->f:Lanp;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lhdd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->b()V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lhdd;->e:Lv2;

    invoke-virtual {v0}, Lv2;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lnu9;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lmib;

    invoke-direct {p0, v0, v1}, Lmib;-><init>(Ljava/util/Map;Lkib;)V

    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lu2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu2;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lhdd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lhdd;->e:Lv2;

    invoke-virtual {v0}, Lv2;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Liib;

    iget-object p0, p0, Lhdd;->f:Lanp;

    invoke-direct {v1, p0}, Liib;-><init>(Lkib;)V

    new-instance p0, Lmha;

    invoke-direct {p0, v0, v1}, Lmha;-><init>(Ljava/util/Iterator;Lq09;)V

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lhdd;->e:Lv2;

    invoke-virtual {v0, p1}, Lv2;->i(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lgib;

    iget-object p0, p0, Lhdd;->f:Lanp;

    invoke-direct {v1, p0, p1}, Lgib;-><init>(Lanp;Ljava/lang/Object;)V

    invoke-static {v1, v0}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lhdd;->i(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lhdd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->l()I

    move-result p0

    return p0
.end method
