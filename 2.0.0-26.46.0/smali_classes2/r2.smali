.class public Lr2;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:Ljava/util/AbstractCollection;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lc2;Ljava/lang/Object;Ljava/util/List;Lr2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr2;->a:B

    .line 25
    iput-object p1, p0, Lr2;->g:Ljava/io/Serializable;

    .line 26
    iput-object p1, p0, Lr2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 27
    iput-object p2, p0, Lr2;->b:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lr2;->c:Ljava/util/Collection;

    .line 29
    iput-object p4, p0, Lr2;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p4, Lr2;->c:Ljava/util/Collection;

    .line 31
    :goto_0
    iput-object p1, p0, Lr2;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr2;->a:B

    iput-object p1, p0, Lr2;->g:Ljava/io/Serializable;

    iput-object p1, p0, Lr2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lr2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr2;->c:Ljava/util/Collection;

    iput-object p4, p0, Lr2;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lr2;->c:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lr2;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Lc2;

    iget-object v0, v0, Lc2;->e:Ljava/util/Map;

    iget-object v1, p0, Lr2;->b:Ljava/lang/Object;

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    .line 64
    invoke-virtual {p0}, Lr2;->f()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lr2;->e()V

    :cond_0
    return-void

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    .line 70
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 72
    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lr2;->g:Ljava/io/Serializable;

    check-cast p1, Lc2;

    .line 76
    iget p2, p1, Lc2;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lc2;->f:I

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lr2;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lr2;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr2;->e()V

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v2, Lc2;

    iget v3, v2, Lc2;->f:I

    add-int/2addr v3, v1

    iput v3, v2, Lc2;->f:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr2;->a()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    iget-byte v0, p0, Lr2;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr2;->e()V

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object p2, p0, Lr2;->g:Ljava/io/Serializable;

    check-cast p2, Lc2;

    sub-int/2addr p1, v0

    iget v2, p2, Lc2;->f:I

    add-int/2addr v2, p1

    iput v2, p2, Lc2;->f:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2;->a()V

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget-byte v0, p0, Lr2;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    .line 82
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_0

    .line 84
    invoke-virtual {p0}, Lr2;->e()V

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 85
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    .line 87
    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 88
    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    .line 89
    iget-object v2, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v2, Lc2;

    sub-int/2addr p1, v0

    .line 90
    iget v3, v2, Lc2;->f:I

    add-int/2addr v3, p1

    iput v3, v2, Lc2;->f:I

    if-nez v0, :cond_1

    .line 91
    invoke-virtual {p0}, Lr2;->a()V

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->c()V

    iget-object v0, v0, Lr2;->c:Ljava/util/Collection;

    iget-object p0, p0, Lr2;->d:Ljava/util/Collection;

    if-eq v0, p0, :cond_1

    invoke-static {}, Lj00;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Lc2;

    iget-object v0, v0, Lc2;->e:Ljava/util/Map;

    iget-object v1, p0, Lr2;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lr2;->c:Ljava/util/Collection;

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lr2;->g()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v1, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v1, Lc2;

    iget v2, v1, Lc2;->f:I

    sub-int/2addr v2, v0

    iput v2, v1, Lc2;->f:I

    invoke-virtual {p0}, Lr2;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Lc2;

    iget-object v0, v0, Lc2;->e:Ljava/util/Map;

    iget-object p0, p0, Lr2;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Le7p;

    iget-object v0, v0, Le7p;->c:Ldg5;

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    iget-object p0, p0, Lr2;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ldg5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->d:Ljava/util/Collection;

    iget-object v0, v0, Lr2;->c:Ljava/util/Collection;

    if-eq v0, p0, :cond_1

    invoke-static {}, Lj00;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Le7p;

    iget-object v1, p0, Lr2;->b:Ljava/lang/Object;

    iget-object v0, v0, Le7p;->c:Ldg5;

    invoke-virtual {v0, v1}, Ldg5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lr2;->c:Ljava/util/Collection;

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lr2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Lr2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2;->g()V

    return-void

    :cond_0
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Le7p;

    iget-object p0, p0, Lr2;->b:Ljava/lang/Object;

    iget-object v0, v0, Le7p;->c:Ldg5;

    invoke-virtual {v0, p0}, Ldg5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    new-instance v0, Li2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li2;-><init>(Lr2;B)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    new-instance v0, Li2;

    invoke-direct {v0, p0}, Li2;-><init>(Lr2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    new-instance v0, Lv6p;

    invoke-direct {v0, p0}, Lv6p;-><init>(Lr2;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    new-instance v0, Lq2;

    invoke-direct {v0, p0}, Lq2;-><init>(Lr2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    .line 24
    invoke-virtual {p0}, Lr2;->f()V

    new-instance v0, Lv6p;

    .line 25
    invoke-direct {v0, p0, p1}, Lv6p;-><init>(Lr2;I)V

    return-object v0

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    .line 27
    new-instance v0, Lq2;

    invoke-direct {v0, p0, p1}, Lq2;-><init>(Lr2;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lr2;->g()V

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lr2;->g:Ljava/io/Serializable;

    check-cast v0, Lc2;

    iget v1, v0, Lc2;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lc2;->f:I

    invoke-virtual {p0}, Lr2;->d()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    .line 46
    invoke-virtual {p0}, Lr2;->f()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p0}, Lr2;->g()V

    :cond_0
    return p1

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    .line 50
    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    iget-object v0, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v0, Lc2;

    .line 52
    iget v1, v0, Lc2;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lc2;->f:I

    .line 53
    invoke-virtual {p0}, Lr2;->d()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    iget-byte v0, p0, Lr2;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr2;->size()I

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lr2;->g()V

    :cond_0
    return v1

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v2, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v2, Lc2;

    sub-int/2addr p1, v0

    iget v0, v2, Lc2;->f:I

    add-int/2addr v0, p1

    iput v0, v2, Lc2;->f:I

    invoke-virtual {p0}, Lr2;->d()V

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr2;->size()I

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    invoke-virtual {p0}, Lr2;->g()V

    :cond_0
    return p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr2;->size()I

    move-result v0

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lr2;->f:Ljava/io/Serializable;

    check-cast v2, Lc2;

    sub-int/2addr v1, v0

    iget v0, v2, Lc2;->f:I

    add-int/2addr v0, v1

    iput v0, v2, Lc2;->f:I

    invoke-virtual {p0}, Lr2;->d()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4

    iget-byte v0, p0, Lr2;->a:B

    iget-object v1, p0, Lr2;->g:Ljava/io/Serializable;

    iget-object v2, p0, Lr2;->b:Ljava/lang/Object;

    iget-object v3, p0, Lr2;->e:Ljava/util/AbstractCollection;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast v3, Lr2;

    if-eqz v3, :cond_0

    move-object p0, v3

    :cond_0
    check-cast v1, Le7p;

    instance-of p2, p1, Ljava/util/RandomAccess;

    if-eqz p2, :cond_1

    new-instance p2, Lr6p;

    invoke-direct {p2, v1, v2, p1, p0}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lr2;

    invoke-direct {p2, v1, v2, p1, p0}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    :goto_0
    return-object p2

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    check-cast v1, Lc2;

    iget-object v0, p0, Lr2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast v3, Lr2;

    if-eqz v3, :cond_2

    move-object p0, v3

    :cond_2
    instance-of p2, p1, Ljava/util/RandomAccess;

    if-eqz p2, :cond_3

    new-instance p2, Ln2;

    invoke-direct {p2, v1, v2, p1, p0}, Lr2;-><init>(Lc2;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lr2;

    invoke-direct {p2, v1, v2, p1, p0}, Lr2;-><init>(Lc2;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lr2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr2;->f()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr2;->c()V

    iget-object p0, p0, Lr2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
