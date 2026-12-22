.class public final Luz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final c:Lmk5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmk5;-><init>(B)V

    sput-object v0, Luz7;->c:Lmk5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Luz7;->a:B

    .line 75
    sget-object v1, Luz7;->c:Lmk5;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lybm;->g(ILjava/lang/Object;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 78
    new-instance v2, Lhld;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-direct {v2, p1}, Lhld;-><init>(I)V

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    if-ltz v0, :cond_0

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 82
    invoke-virtual {v2, v0, v3}, Lhld;->e(ILjava/lang/Object;)V

    move v0, v1

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    .line 84
    :cond_1
    iput-object v2, p0, Luz7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 85
    iput-byte p2, p0, Luz7;->a:B

    iput-object p1, p0, Luz7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Luz7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt50;

    new-instance v1, Ld2;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lt50;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lxob;->H0(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lt50;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lif7;

    iget-object v2, v0, Lif7;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lif7;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsaa;

    iget-object v2, v0, Lsaa;->b:Ljava/lang/Object;

    iget v0, v0, Lsaa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Luz7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-byte v0, p0, Luz7;->a:B

    iget-object p0, p0, Luz7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr6;

    invoke-virtual {p0, p1, p2}, Lr6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    check-cast p2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p1, p2, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lj9i;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :cond_0
    return p0

    :pswitch_0
    check-cast p0, Lr6;

    invoke-virtual {p0, p1, p2}, Lr6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    check-cast p2, Lvba;

    invoke-virtual {p2}, Lvba;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lvba;

    invoke-virtual {p1}, Lvba;->o()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_1
    return p0

    :pswitch_1
    check-cast p0, Luz7;

    invoke-virtual {p0, p1, p2}, Luz7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_2
    return p0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lkg5;

    invoke-virtual {p0, p1, p2}, Lkg5;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    check-cast p1, Ljava/lang/Thread;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    check-cast p2, Ljava/lang/Thread;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_5
    return p0

    :pswitch_3
    check-cast p0, Lr6;

    invoke-virtual {p0, p1, p2}, Lr6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_6

    check-cast p2, Lcv5;

    iget p0, p2, Lcv5;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcv5;

    iget p1, p1, Lcv5;->p:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_6
    return p0

    :pswitch_4
    check-cast p1, Ljs3;

    check-cast p2, Ljs3;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lybm;->k(II)I

    move-result p0

    goto :goto_1

    :cond_7
    const/4 p0, -0x1

    goto :goto_1

    :cond_8
    if-eqz p0, :cond_9

    const/4 p0, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, Ljs3;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Ljs3;->B()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lgod;->l(JJ)I

    move-result p0

    :goto_1
    return p0

    :pswitch_5
    check-cast p0, Luz7;

    invoke-virtual {p0, p1, p2}, Luz7;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_a

    check-cast p2, Len1;

    iget-object p0, p2, Len1;->b:Ldn1;

    iget p0, p0, Ldn1;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Len1;

    iget-object p1, p1, Len1;->b:Ldn1;

    iget p1, p1, Ldn1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_a
    return p0

    :pswitch_6
    check-cast p0, Lr6;

    invoke-virtual {p0, p1, p2}, Lr6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_b

    check-cast p1, Len1;

    iget-object p0, p1, Len1;->b:Ldn1;

    iget p0, p0, Ldn1;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Len1;

    iget-object p1, p2, Len1;->b:Ldn1;

    iget p1, p1, Ldn1;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_b
    return p0

    :pswitch_7
    check-cast p0, Lhld;

    const v0, 0x7fffffff

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, p1}, Lhld;->c(ILjava/lang/Object;)I

    move-result p1

    goto :goto_2

    :cond_c
    move p1, v0

    :goto_2
    if-eqz p2, :cond_d

    invoke-virtual {p0, v0, p2}, Lhld;->c(ILjava/lang/Object;)I

    move-result v0

    :cond_d
    invoke-static {p1, v0}, Lybm;->k(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
