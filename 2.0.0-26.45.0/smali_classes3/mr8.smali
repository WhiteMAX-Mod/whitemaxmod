.class public final Lmr8;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lqed;

.field public final f:Lqed;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object p3, Lkdb;->a:Lqed;

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    new-instance p5, Ljava/util/LinkedHashSet;

    invoke-direct {p5}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    sget-object p6, Lvn8;->g:Ljava/util/Set;

    :cond_3
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_4

    sget-object p7, Lio8;->b:Ljava/util/Set;

    :cond_4
    sget-object p8, Lcqe;->I3:Lcqe;

    invoke-direct {p0, p8}, Lsal;-><init>(Lcqe;)V

    iput-object p1, p0, Lmr8;->c:Ljava/lang/String;

    iput-object p2, p0, Lmr8;->d:Ljava/lang/String;

    iput-object p3, p0, Lmr8;->e:Lqed;

    iput-object p4, p0, Lmr8;->f:Lqed;

    iput-object p5, p0, Lmr8;->g:Ljava/util/LinkedHashSet;

    iput-object p6, p0, Lmr8;->h:Ljava/util/Set;

    iput-object p7, p0, Lmr8;->i:Ljava/util/Set;

    const-string p7, "id"

    invoke-virtual {p0, p7, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-virtual {p0, p1, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lqed;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lsal;->a:Lu40;

    const-string p2, "include"

    invoke-virtual {p1, p2, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p4, :cond_6

    const-string p1, "exclude"

    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p4}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lsal;->a:Lu40;

    const-string p2, "favorites"

    invoke-virtual {p1, p2, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p6, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvn8;

    iget-byte p4, p4, Lvn8;->a:B

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    const-string p3, "filters"

    invoke-virtual {p0, p3, p1}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    iget-object p1, p0, Lmr8;->i:Ljava/util/Set;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio8;

    iget-byte p2, p2, Lio8;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "options"

    invoke-virtual {p0, p1, p3}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmr8;

    if-eqz v0, :cond_0

    check-cast p1, Lmr8;

    iget-object v0, p0, Lmr8;->c:Ljava/lang/String;

    iget-object v1, p1, Lmr8;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmr8;->d:Ljava/lang/String;

    iget-object v1, p1, Lmr8;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmr8;->e:Lqed;

    iget-object v1, p1, Lmr8;->e:Lqed;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmr8;->f:Lqed;

    iget-object v1, p1, Lmr8;->f:Lqed;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmr8;->g:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lmr8;->g:Ljava/util/LinkedHashSet;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmr8;->h:Ljava/util/Set;

    iget-object v1, p1, Lmr8;->h:Ljava/util/Set;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmr8;->i:Ljava/util/Set;

    iget-object p1, p1, Lmr8;->i:Ljava/util/Set;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmr8;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmr8;->d:Ljava/lang/String;

    const/16 v2, 0x3c1

    invoke-static {v0, v1, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lmr8;->e:Lqed;

    invoke-virtual {v1}, Lqed;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmr8;->f:Lqed;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqed;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmr8;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmr8;->h:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmr8;->i:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
