.class public Li2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li2;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    .line 43
    iget-object p1, p1, Lj2;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lj2;B)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Li2;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    iget-object p1, p1, Lj2;->d:Ljava/util/Map;

    check-cast p1, Ldg5;

    invoke-virtual {p1}, Ldg5;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk2;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li2;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li2;->b:Ljava/util/Iterator;

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li2;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    .line 33
    iget-object p1, p1, Lr2;->c:Ljava/util/Collection;

    iput-object p1, p0, Li2;->c:Ljava/lang/Object;

    .line 34
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lr2;B)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Li2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    iget-object p1, p1, Lr2;->c:Ljava/util/Collection;

    iput-object p1, p0, Li2;->c:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lr2;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li2;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    .line 39
    iget-object p1, p1, Lr2;->c:Ljava/util/Collection;

    iput-object p1, p0, Li2;->c:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lr2;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Li2;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->d:Ljava/lang/Object;

    iget-object p1, p1, Lr2;->c:Ljava/util/Collection;

    iput-object p1, p0, Li2;->c:Ljava/lang/Object;

    iput-object p2, p0, Li2;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Li2;->d:Ljava/lang/Object;

    check-cast v0, Lr2;

    invoke-virtual {v0}, Lr2;->c()V

    iget-object v0, v0, Lr2;->c:Ljava/util/Collection;

    iget-object p0, p0, Li2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj00;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Li2;->d:Ljava/lang/Object;

    check-cast v0, Lr2;

    invoke-virtual {v0}, Lr2;->f()V

    iget-object v0, v0, Lr2;->c:Ljava/util/Collection;

    iget-object p0, p0, Li2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj00;->c()V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Li2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li2;->b()V

    iget-object p0, p0, Li2;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Li2;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Li2;->a()V

    iget-object p0, p0, Li2;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Li2;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Li2;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li2;->a:B

    iget-object v1, p0, Li2;->d:Ljava/lang/Object;

    iget-object v2, p0, Li2;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li2;->b()V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Li2;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Lj2;

    iget-object v1, v1, Lj2;->e:Ljava/io/Serializable;

    check-cast v1, Le7p;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lr6p;

    invoke-direct {v2, v1, p0, v0, v3}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lr2;

    invoke-direct {v2, v1, p0, v0, v3}, Lr2;-><init>(Le7p;Ljava/lang/Object;Ljava/util/List;Lr2;)V

    :goto_0
    new-instance v0, Lq8p;

    invoke-direct {v0, p0, v2}, Lq8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Li2;->a()V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Li2;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Li2;->c:Ljava/lang/Object;

    check-cast v1, Lj2;

    invoke-virtual {v1, v0}, Lj2;->a(Ljava/util/Map$Entry;)Ln5a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget-byte v0, p0, Li2;->a:B

    const/4 v1, 0x0

    const-string v2, "no calls to next() since the last call to remove()"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Li2;->d:Ljava/lang/Object;

    iget-object v6, p0, Li2;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lr2;

    invoke-virtual {v5}, Lr2;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v2, v3}, Lpbe;->D0(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Li2;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lr2;

    iget-object p0, v5, Lr2;->f:Ljava/io/Serializable;

    check-cast p0, Lc2;

    iget v0, p0, Lc2;->f:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc2;->f:I

    invoke-virtual {v5}, Lr2;->d()V

    return-void

    :pswitch_2
    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v2, v3}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lk2;

    iget-object v2, v5, Lk2;->c:Lc2;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, v2, Lc2;->f:I

    sub-int/2addr v4, v3

    iput v4, v2, Lc2;->f:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Li2;->c:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v2, v3}, Lirj;->v(Ljava/lang/Object;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lj2;

    iget-object v0, v5, Lj2;->e:Ljava/io/Serializable;

    check-cast v0, Lc2;

    iget-object v2, p0, Li2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Lc2;->f:I

    sub-int/2addr v3, v2

    iput v3, v0, Lc2;->f:I

    iget-object v0, p0, Li2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Li2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
