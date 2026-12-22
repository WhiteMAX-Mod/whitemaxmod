.class public final Lrjd;
.super Lv2;
.source "SourceFile"


# instance fields
.field public final e:Lv2;

.field public final f:Lb61;


# direct methods
.method public constructor <init>(Lv2;Lb61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrjd;->e:Lv2;

    iput-object p2, p0, Lrjd;->f:Lb61;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lrjd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->b()V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lrjd;->e:Lv2;

    invoke-virtual {v0}, Lv2;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Li0a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Li0a;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lvob;

    invoke-direct {p0, v0, v1}, Lvob;-><init>(Ljava/util/Map;Ltob;)V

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

    iget-object p0, p0, Lrjd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lrjd;->e:Lv2;

    invoke-virtual {v0}, Lv2;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lrob;

    iget-object p0, p0, Lrjd;->f:Lb61;

    invoke-direct {v1, p0}, Lrob;-><init>(Ltob;)V

    new-instance p0, Lnna;

    invoke-direct {p0, v0, v1}, Lnna;-><init>(Ljava/util/Iterator;Lf69;)V

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lrjd;->e:Lv2;

    invoke-virtual {v0, p1}, Lv2;->i(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lpob;

    iget-object p0, p0, Lrjd;->f:Lb61;

    invoke-direct {v1, p0, p1}, Lpob;-><init>(Lb61;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcgp;->i(Lf69;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lrjd;->i(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lrjd;->e:Lv2;

    invoke-virtual {p0}, Lv2;->l()I

    move-result p0

    return p0
.end method
