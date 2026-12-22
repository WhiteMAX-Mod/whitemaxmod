.class public final Lx27;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljkb;


# instance fields
.field public final a:Lxz4;

.field public final b:Lmem;

.field public volatile c:Ljava/util/List;

.field public volatile d:Ljava/util/Map;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljkb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljkb;-><init>(B)V

    sput-object v0, Lx27;->f:Ljkb;

    iput-boolean v1, v0, Ljkb;->b:Z

    return-void
.end method

.method public constructor <init>(Lxz4;Lmem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lx27;->c:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lx27;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx27;->e:Z

    iput-object p1, p0, Lx27;->a:Lxz4;

    iput-object p2, p0, Lx27;->b:Lmem;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Lx27;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx27;->c:Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy1;

    iget-object v3, v2, Lsy1;->a:Low2;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsy1;

    iget-object v4, v3, Lsy1;->a:Low2;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Low2;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsy1;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsy1;

    if-eqz v4, :cond_3

    if-eqz v7, :cond_4

    iget-object v7, v7, Lsy1;->b:Li3n;

    iget-object v8, v4, Lsy1;->b:Li3n;

    invoke-virtual {v7, v8}, Li3n;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_4
    new-instance v7, Lt5j;

    iget-object v8, v4, Lsy1;->a:Low2;

    iget-object v4, v4, Lsy1;->b:Li3n;

    new-instance v9, Ljkb;

    invoke-direct {v9, v5}, Ljkb;-><init>(B)V

    iget v10, v4, Li3n;->c:I

    if-eq v10, v5, :cond_5

    const/4 v5, 0x2

    :cond_5
    iput v5, v9, Ljkb;->e:I

    iget v5, v4, Li3n;->a:I

    iput v5, v9, Ljkb;->c:I

    iget v4, v4, Li3n;->b:I

    iput v4, v9, Ljkb;->d:I

    iput-boolean v6, v9, Ljkb;->b:Z

    invoke-direct {v7, v8, v9}, Lt5j;-><init>(Low2;Ljkb;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Low2;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsy1;

    if-eqz v7, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lt5j;

    iget-object v7, v7, Lsy1;->a:Low2;

    sget-object v8, Lx27;->f:Ljkb;

    invoke-direct {v4, v7, v8}, Lt5j;-><init>(Low2;Ljkb;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, Lx27;->e:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lyhm;

    invoke-direct {v1, v2, v0}, Lyhm;-><init>(Ljava/util/ArrayList;Z)V

    iget-object v0, p0, Lx27;->b:Lmem;

    iget-object v0, v0, Lmem;->w:Lohf;

    invoke-virtual {v0}, Lohf;->C()Lmfi;

    move-result-object v0

    new-instance v2, Lw27;

    invoke-direct {v2, p0, v6}, Lw27;-><init>(Lx27;B)V

    new-instance v3, Lw27;

    invoke-direct {v3, p0, v5}, Lw27;-><init>(Lx27;B)V

    new-instance v4, Lacb;

    invoke-direct {v4, v1}, Lacb;-><init>(Lkfi;)V

    iput-object v2, v4, Lacb;->c:Ljava/lang/Object;

    iput-object v3, v4, Lacb;->d:Ljava/lang/Object;

    new-instance v1, Lh9c;

    invoke-direct {v1, v4}, Lh9c;-><init>(Lacb;)V

    invoke-virtual {v0, v1}, Lmfi;->d(Lh9c;)V

    :cond_9
    iput-object p1, p0, Lx27;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy1;

    iget-object v2, v1, Lsy1;->a:Low2;

    iget-object v2, v2, Low2;->b:Lsf2;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v1, Lsy1;->a:Low2;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v0, p0, Lx27;->d:Ljava/util/Map;

    iput-boolean v6, p0, Lx27;->e:Z

    return-void
.end method
