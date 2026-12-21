.class public final Ld96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyyk;


# static fields
.field public static final c:Ldk1;


# instance fields
.field public final a:Lb0a;

.field public final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lui1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    new-instance v1, Ldk1;

    sget-object v2, Leid;->a:Leid;

    invoke-direct {v1, v0, v2}, Ldk1;-><init>(Lq09;Lpse;)V

    sput-object v1, Ld96;->c:Ldk1;

    return-void
.end method

.method public constructor <init>(Lloh;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lloh;->d:I

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    if-ne v2, v8, :cond_5

    invoke-virtual {v1, v5}, Lb0a;->n(I)Lzz9;

    move-result-object v1

    invoke-virtual {v1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lr1;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    check-cast v2, Lc96;

    iget-wide v9, v2, Lc96;->b:J

    iget-wide v11, v2, Lc96;->c:J

    cmp-long v1, v9, v6

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-wide v3, v9

    :goto_0
    cmp-long v1, v11, v6

    iget-object v2, v2, Lc96;->a:Lb0a;

    if-nez v1, :cond_1

    invoke-static {v2}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v1

    iput-object v1, v0, Ld96;->a:Lb0a;

    new-array v1, v8, [J

    aput-wide v3, v1, v5

    iput-object v1, v0, Ld96;->b:[J

    return-void

    :cond_1
    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    invoke-static {v2, v1}, Lb0a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lloh;

    move-result-object v1

    iput-object v1, v0, Ld96;->a:Lb0a;

    add-long/2addr v11, v3

    const/4 v1, 0x2

    new-array v1, v1, [J

    aput-wide v3, v1, v5

    aput-wide v11, v1, v8

    iput-object v1, v0, Ld96;->b:[J

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x4

    if-ge v5, v2, :cond_3

    invoke-virtual {v1}, Lr1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    shl-int/2addr v2, v8

    new-array v2, v2, [J

    iput-object v2, v0, Ld96;->b:[J

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v2, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Ld96;->c:Ldk1;

    invoke-static {v1, v8}, Lb0a;->t(Ljava/lang/Iterable;Ljava/util/Comparator;)Lloh;

    move-result-object v1

    move v8, v5

    :goto_2
    iget v9, v1, Lloh;->d:I

    if-ge v5, v9, :cond_a

    invoke-virtual {v1, v5}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc96;

    iget-wide v10, v9, Lc96;->b:J

    iget-wide v12, v9, Lc96;->c:J

    iget-object v9, v9, Lc96;->a:Lb0a;

    cmp-long v14, v10, v6

    if-nez v14, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    add-long v14, v10, v12

    if-eqz v8, :cond_8

    iget-object v3, v0, Ld96;->b:[J

    add-int/lit8 v4, v8, -0x1

    aget-wide v16, v3, v4

    cmp-long v3, v16, v10

    if-ltz v3, :cond_8

    if-nez v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0a;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v6

    goto :goto_3

    :cond_7
    const-string v3, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v6

    const-string v6, "Truncating unsupported overlapping cues."

    invoke-static {v3, v6}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ld96;->b:[J

    aput-wide v10, v3, v4

    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-wide/from16 v16, v6

    iget-object v3, v0, Ld96;->b:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v10, v3, v8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :goto_3
    cmp-long v3, v12, v16

    if-eqz v3, :cond_9

    iget-object v3, v0, Ld96;->b:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v14, v3, v8

    sget-object v3, Lloh;->e:Lloh;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v16

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v1

    iput-object v1, v0, Ld96;->a:Lb0a;

    return-void
.end method


# virtual methods
.method public final d(J)I
    .locals 2

    iget-object v0, p0, Ld96;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Leom;->b([JJZ)I

    move-result p1

    iget-object p0, p0, Ld96;->a:Lb0a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e(I)J
    .locals 2

    iget-object v0, p0, Ld96;->a:Lb0a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    iget-object p0, p0, Ld96;->b:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final g(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ld96;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Leom;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    return-object p0

    :cond_0
    iget-object p0, p0, Ld96;->a:Lb0a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0a;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Ld96;->a:Lb0a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
