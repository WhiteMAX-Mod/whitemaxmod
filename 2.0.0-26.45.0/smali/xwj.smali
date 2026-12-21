.class public final Lxwj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lrj0;->O(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxwj;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwj;

    instance-of v4, v3, Ltwj;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luwj;

    instance-of v5, v4, Lrwj;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_4

    new-instance p0, Lr6;

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Lr6;-><init>(B)V

    invoke-static {v0, p0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwj;

    iget-object v5, v4, Lrwj;->a:Ljava/lang/String;

    iget-object v6, v4, Lrwj;->d:Lqwj;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_6

    add-int/lit8 v6, v1, -0x1

    invoke-static {v6, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrwj;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lrwj;->a:Ljava/lang/String;

    :cond_5
    invoke-static {v7, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    add-int/lit8 v6, v1, 0x1

    invoke-static {v6, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrwj;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lrwj;->a:Ljava/lang/String;

    :cond_8
    invoke-static {v7, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method
