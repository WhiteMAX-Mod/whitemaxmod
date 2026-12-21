.class public final Lsy6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lceb;


# instance fields
.field public final a:Lkw4;

.field public final b:Lt5m;

.field public volatile c:Ljava/util/List;

.field public volatile d:Ljava/util/Map;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lceb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lceb;-><init>(B)V

    sput-object v0, Lsy6;->f:Lceb;

    iput-boolean v1, v0, Lceb;->b:Z

    return-void
.end method

.method public constructor <init>(Lkw4;Lt5m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lsy6;->c:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lsy6;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsy6;->e:Z

    iput-object p1, p0, Lsy6;->a:Lkw4;

    iput-object p2, p0, Lsy6;->b:Lt5m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Lsy6;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsy6;->c:Ljava/util/List;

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

    check-cast v2, Low1;

    iget-object v3, v2, Low1;->a:Lpt2;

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

    check-cast v3, Low1;

    iget-object v4, v3, Low1;->a:Lpt2;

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

    check-cast v4, Lpt2;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low1;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Low1;

    if-eqz v4, :cond_3

    if-eqz v7, :cond_4

    iget-object v7, v7, Low1;->b:Leum;

    iget-object v8, v4, Low1;->b:Leum;

    invoke-virtual {v7, v8}, Leum;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_4
    new-instance v7, Lgyi;

    iget-object v8, v4, Low1;->a:Lpt2;

    iget-object v4, v4, Low1;->b:Leum;

    new-instance v9, Lceb;

    invoke-direct {v9, v5}, Lceb;-><init>(B)V

    iget v10, v4, Leum;->c:I

    if-eq v10, v5, :cond_5

    const/4 v5, 0x2

    :cond_5
    iput v5, v9, Lceb;->e:I

    iget v5, v4, Leum;->a:I

    iput v5, v9, Lceb;->c:I

    iget v4, v4, Leum;->b:I

    iput v4, v9, Lceb;->d:I

    iput-boolean v6, v9, Lceb;->b:Z

    invoke-direct {v7, v8, v9}, Lgyi;-><init>(Lpt2;Lceb;)V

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

    check-cast v4, Lpt2;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Low1;

    if-eqz v7, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lgyi;

    iget-object v7, v7, Low1;->a:Lpt2;

    sget-object v8, Lsy6;->f:Lceb;

    invoke-direct {v4, v7, v8}, Lgyi;-><init>(Lpt2;Lceb;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-boolean v0, p0, Lsy6;->e:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lg9m;

    invoke-direct {v1, v2, v0}, Lg9m;-><init>(Ljava/util/ArrayList;Z)V

    iget-object v0, p0, Lsy6;->b:Lt5m;

    iget-object v0, v0, Lt5m;->w:Luaf;

    invoke-virtual {v0}, Luaf;->C()Ls7i;

    move-result-object v0

    new-instance v2, Lry6;

    invoke-direct {v2, p0, v6}, Lry6;-><init>(Lsy6;B)V

    new-instance v3, Lry6;

    invoke-direct {v3, p0, v5}, Lry6;-><init>(Lsy6;B)V

    new-instance v4, Ly2c;

    invoke-direct {v4, v1}, Ly2c;-><init>(Lq7i;)V

    iput-object v2, v4, Ly2c;->c:Ljava/lang/Object;

    iput-object v3, v4, Ly2c;->d:Ljava/lang/Object;

    new-instance v1, Lu1e;

    invoke-direct {v1, v4}, Lu1e;-><init>(Ly2c;)V

    invoke-virtual {v0, v1}, Ls7i;->d(Lu1e;)V

    :cond_9
    iput-object p1, p0, Lsy6;->c:Ljava/util/List;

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

    check-cast v1, Low1;

    iget-object v2, v1, Low1;->a:Lpt2;

    iget-object v2, v2, Lpt2;->b:Lod2;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v1, Low1;->a:Lpt2;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v0, p0, Lsy6;->d:Ljava/util/Map;

    iput-boolean v6, p0, Lsy6;->e:Z

    return-void
.end method
