.class public abstract Lfd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, Lfd3;->a:[F

    return-void
.end method

.method public static a(Ly5k;)Ln5k;
    .locals 3

    new-instance v0, Ll5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Ly5k;->b:J

    iput-wide v1, v0, Ll5k;->a:J

    iget v1, p0, Ly5k;->c:I

    iput v1, v0, Ll5k;->b:I

    iget v1, p0, Ly5k;->d:I

    iput v1, v0, Ll5k;->c:I

    iget-object v1, p0, Ly5k;->e:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->d:Ljava/lang/String;

    iget-wide v1, p0, Ly5k;->f:J

    iput-wide v1, v0, Ll5k;->e:J

    iget-object v1, p0, Ly5k;->g:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->f:Ljava/lang/String;

    iget-object v1, p0, Ly5k;->h:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->g:Ljava/lang/String;

    iget-object v1, p0, Ly5k;->i:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->h:Ljava/lang/String;

    iget-object v1, p0, Ly5k;->j:Ljava/util/List;

    iput-object v1, v0, Ll5k;->i:Ljava/util/List;

    iget-object v1, p0, Ly5k;->k:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v1, v0, Ll5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v1, p0, Ly5k;->l:J

    iput-wide v1, v0, Ll5k;->k:J

    iget-object v1, p0, Ly5k;->m:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->l:Ljava/lang/String;

    iget-boolean v1, p0, Ly5k;->n:Z

    iput-boolean v1, v0, Ll5k;->m:Z

    iget-object v1, p0, Ly5k;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v1, v0, Ll5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p0, p0, Ly5k;->p:Ljava/lang/String;

    iput-object p0, v0, Ll5k;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ll5k;->a()Ln5k;

    move-result-object p0

    return-object p0
.end method

.method public static b([FZ)Ljava/util/List;
    .locals 9

    array-length v0, p0

    sget-object v1, Lhn7;->a:Lhn7;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_e

    array-length v4, p0

    sub-int/2addr v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    if-eqz p1, :cond_2

    if-eqz v3, :cond_d

    :cond_2
    rem-int/lit8 v6, v4, 0x3

    if-nez v6, :cond_c

    const/4 v4, 0x0

    const-string v6, " is less than zero."

    const-string v7, "Requested element count "

    if-ltz v3, :cond_b

    array-length v8, p0

    sub-int/2addr v8, v3

    if-gez v8, :cond_3

    move v8, v2

    :cond_3
    if-ltz v8, :cond_a

    if-eqz v8, :cond_5

    array-length v4, p0

    if-lt v8, v4, :cond_6

    array-length v4, p0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p0

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_9

    aget v7, p0, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    aget v4, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    goto :goto_3

    :cond_6
    if-ne v8, v5, :cond_7

    add-int/lit8 v4, v4, -0x1

    aget v4, p0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v6, v4, v8

    :goto_2
    if-ge v6, v4, :cond_8

    aget v7, p0, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    move-object v4, v5

    :cond_9
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x3

    invoke-static {v4, v5, v5}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ll15;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Ly25;->o1(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-direct {v6, v5}, Ln15;-><init>([F)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x3

    goto :goto_4

    :cond_a
    invoke-static {v8, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v4

    :cond_b
    invoke-static {v3, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    const/4 v6, 0x2

    if-lt v4, v6, :cond_1

    new-instance v4, Ll15;

    aget v7, p0, v3

    add-int/lit8 v8, v3, 0x1

    aget v8, p0, v8

    new-array v6, v6, [F

    aput v7, v6, v2

    aput v8, v6, v5

    invoke-direct {v4, v6}, Ln15;-><init>([F)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    :cond_d
    new-instance v4, Ll15;

    aget v6, p0, v3

    new-array v5, v5, [F

    aput v6, v5, v2

    invoke-direct {v4, v5}, Ln15;-><init>([F)V

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method

.method public static final c(Lu3k;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lf49;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf49;

    iget v1, v0, Lf49;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf49;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf49;

    invoke-direct {v0, p1}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p1, v0, Lf49;->d:Ljava/lang/Object;

    iget v1, v0, Lf49;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lm71;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, Lq5;

    invoke-direct {p0, p1, v1}, Lq5;-><init>(Lm71;B)V

    iput v2, v0, Lf49;->e:I

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
