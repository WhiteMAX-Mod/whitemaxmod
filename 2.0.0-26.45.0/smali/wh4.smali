.class public final Lwh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh4;->a:Lvsa;

    iput-object p2, p0, Lwh4;->b:Lvsa;

    iput-object p3, p0, Lwh4;->c:Lvsa;

    iput-object p4, p0, Lwh4;->d:Lvsa;

    iput-object p5, p0, Lwh4;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;)Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p1}, Lzo3;->G0()Z

    move-result v0

    iget-object v1, p1, Lzo3;->b:Lys3;

    iget-object v2, p0, Lwh4;->b:Lvsa;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110bbc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110082

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwh4;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    invoke-virtual {p0, v0}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lzo3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v5, 0x7f0f004b

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lys3;->b()I

    move-result p0

    if-nez p0, :cond_3

    const-string p0, ""

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lzo3;->F0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lys3;->b()I

    move-result p0

    if-ne p0, v6, :cond_4

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110c2e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    invoke-virtual {v1}, Lys3;->b()I

    move-result p1

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    invoke-static {p0, v5, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Lys3;->b()I

    move-result v4

    iget-object v7, p0, Lwh4;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgl5;

    invoke-virtual {v7}, Lgl5;->d()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p1}, Lzo3;->F0()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lys3;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1}, Lys3;->b()I

    move-result v1

    if-lt p1, v1, :cond_a

    iget-object p0, p0, Lwh4;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v5, v1

    check-cast v5, Lyn5;

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lqbg;->G(J)Lebg;

    move-result-object v5

    iget-object v5, v5, Lebg;->b:Lsbg;

    sget-object v7, Lsbg;->c:Lsbg;

    if-ne v5, v7, :cond_8

    move v5, v6

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v3

    :cond_9
    move-object p0, p1

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lffe;

    add-int/2addr p0, v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lffe;->a:Landroid/content/Context;

    const v2, 0x7f110c94

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110c34

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    invoke-static {p0, v5, v4}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    invoke-virtual {v1}, Lys3;->b()I

    move-result p1

    sget-object v0, Lnke;->b:Lnke;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lnke;->t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v3
.end method
