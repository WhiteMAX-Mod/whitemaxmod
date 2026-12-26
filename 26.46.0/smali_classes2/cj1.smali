.class public final Lcj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj1;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/lang/Long;Ljava/lang/CharSequence;ILy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lbj1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbj1;

    iget v1, v0, Lbj1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj1;

    invoke-direct {v0, p0, p5}, Lbj1;-><init>(Lcj1;Ly16;)V

    :goto_0
    iget-object p5, v0, Lbj1;->g:Ljava/lang/Object;

    iget v1, v0, Lbj1;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p4, v0, Lbj1;->f:I

    iget-object p0, v0, Lbj1;->e:Ljava/lang/CharSequence;

    move-object p3, p0

    check-cast p3, Ljava/lang/CharSequence;

    iget-object p2, v0, Lbj1;->d:Ljava/lang/Long;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_17

    iget-object p0, p0, Lcj1;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3d;

    iput-object p2, v0, Lbj1;->d:Ljava/lang/Long;

    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    iput-object p5, v0, Lbj1;->e:Ljava/lang/CharSequence;

    iput p4, v0, Lbj1;->f:I

    iput v2, v0, Lbj1;->i:I

    invoke-virtual {p0, p1, v0}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, La86;->a:La86;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p5, Ljava/util/List;

    move-object p0, p5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    add-int/lit8 p0, p0, 0x1

    :cond_4
    mul-int/2addr p0, p4

    check-cast p5, Ljava/lang/Iterable;

    instance-of p1, p5, Ljava/util/Collection;

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move v1, p3

    goto :goto_2

    :cond_5
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p3

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    invoke-virtual {v2}, Lyic;->Y()Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lp65;->f0()V

    throw v3

    :cond_7
    :goto_2
    mul-int/2addr v1, p4

    if-eqz p1, :cond_8

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    invoke-virtual {v2}, Lyic;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_9

    invoke-static {}, Lp65;->f0()V

    throw v3

    :cond_a
    mul-int/2addr p3, p4

    if-eqz p2, :cond_e

    if-eqz p1, :cond_b

    move-object p4, p5

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_e

    :cond_b
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyic;

    invoke-virtual {v0}, Lyic;->S()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lyic;->b0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    sget-object p1, Ljni;->w1:Ljni;

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_11

    if-eqz p1, :cond_f

    move-object p4, p5

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_11

    :cond_f
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_10
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyic;

    invoke-virtual {v0}, Lyic;->Q()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Ljni;->x1:Ljni;

    goto :goto_3

    :cond_11
    if-eqz p2, :cond_14

    if-eqz p1, :cond_12

    move-object p1, p5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_14

    :cond_12
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyic;

    invoke-virtual {p2}, Lyic;->F()Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p1, Ljni;->y1:Ljni;

    goto :goto_3

    :cond_14
    sget-object p1, Ljni;->I:Ljni;

    :goto_3
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p4, Lb7a;

    sget-object p5, Lz6a;->b:Lz6a;

    invoke-direct {p4, p5, p0}, Lb7a;-><init>(Lz6a;I)V

    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_15

    new-instance p0, Lb7a;

    sget-object p4, Lz6a;->f:Lz6a;

    invoke-direct {p0, p4, v1}, Lb7a;-><init>(Lz6a;I)V

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    if-lez p3, :cond_16

    new-instance p0, Lb7a;

    sget-object p4, Lz6a;->d:Lz6a;

    invoke-direct {p0, p4, p3}, Lb7a;-><init>(Lz6a;I)V

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance p0, Lxy8;

    invoke-direct {p0, p2, p1}, Lxy8;-><init>(Ljava/util/LinkedHashSet;Ljni;)V

    return-object p0

    :cond_17
    const-class p0, Lcj1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in invoke cuz of fwdMsgIds.isNullOrEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
