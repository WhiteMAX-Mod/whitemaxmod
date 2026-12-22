.class public final synthetic Lwai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbbi;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbbi;B)V
    .locals 0

    iput-byte p3, p0, Lwai;->a:B

    iput-object p1, p0, Lwai;->b:Ljava/util/List;

    iput-object p2, p0, Lwai;->c:Lbbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwai;->a:B

    const-string v1, ", raw="

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwai;->b:Ljava/util/List;

    iget-object p0, p0, Lwai;->c:Lbbi;

    sget-object v5, Lreb;->f:Lreb;

    new-instance v6, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    shl-int/2addr v7, v3

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljmf;

    sget-object v9, Llmf;->a:Llmf;

    iget-object v10, v8, Ljmf;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v9, p0, Lbbi;->d:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v8, v8, Ljmf;->d:Ljava/lang/String;

    const-string v11, "Invalid phone_key in update batch: raw="

    invoke-static {v11, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v5, v9, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, p0, Lbbi;->d:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_0

    invoke-virtual {v11, v5}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v8, v8, Ljmf;->d:Ljava/lang/String;

    const-string v12, "Duplicate phone_key in update batch: "

    invoke-static {v12, v9, v1, v8}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v5, v10, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lbbi;->b(Ljmf;Ljava/lang/String;)Lkmf;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    add-int/lit16 v1, v0, 0x1f4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Lbbi;->c()Lonf;

    move-result-object v2

    invoke-virtual {v7, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, Lonf;->a:Lf9i;

    new-instance v6, Llnf;

    invoke-direct {v6, v2, v0, v3}, Llnf;-><init>(Lonf;Ljava/util/List;B)V

    invoke-static {v5, v4, v3, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move v0, v1

    goto :goto_1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwai;->b:Ljava/util/List;

    iget-object p0, p0, Lwai;->c:Lbbi;

    sget-object v5, Lreb;->f:Lreb;

    new-instance v6, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    shl-int/2addr v7, v3

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljmf;

    sget-object v9, Llmf;->a:Llmf;

    iget-object v10, v8, Ljmf;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v9, p0, Lbbi;->d:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v5}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Ljmf;->d:Ljava/lang/String;

    const-string v11, "Invalid phone_key in insert batch: raw="

    invoke-static {v11, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v5, v9, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, p0, Lbbi;->d:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v5}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v8, v8, Ljmf;->d:Ljava/lang/String;

    const-string v12, "Duplicate phone_key in insert batch: "

    invoke-static {v12, v9, v1, v8}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v5, v10, v8, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {v8, v9}, Lbbi;->b(Ljmf;Ljava/lang/String;)Lkmf;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move v0, v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    add-int/lit16 v1, v0, 0x1f4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Lbbi;->c()Lonf;

    move-result-object v2

    invoke-virtual {v7, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, Lonf;->a:Lf9i;

    new-instance v6, Llnf;

    invoke-direct {v6, v2, v0, v4}, Llnf;-><init>(Lonf;Ljava/util/List;B)V

    invoke-static {v5, v4, v3, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move v0, v1

    goto :goto_3

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
