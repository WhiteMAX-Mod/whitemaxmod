.class public final Lzxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lio3;

.field public e:I

.field public f:I

.field public final synthetic g:Lpug;


# direct methods
.method public constructor <init>(Lpug;Lqfh;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxj;->g:Lpug;

    const/4 p1, 0x2

    iput p1, p0, Lzxj;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lzxj;->e:I

    iget-object p1, p2, Lqfh;->a:Ljava/lang/Object;

    check-cast p1, Lio3;

    iput-object p1, p0, Lzxj;->d:Lio3;

    const p1, 0x7fffffff

    iput p1, p0, Lzxj;->f:I

    iput-object p3, p0, Lzxj;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    iget v0, p0, Lzxj;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget v0, p0, Lzxj;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    iput v3, p0, Lzxj;->a:I

    iget v0, p0, Lzxj;->e:I

    :cond_1
    :goto_1
    iget v3, p0, Lzxj;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v3, v4, :cond_9

    iget-object v6, p0, Lzxj;->g:Lpug;

    iget-object v6, v6, Lpug;->a:Ljava/lang/Object;

    check-cast v6, Llo3;

    iget-object v7, p0, Lzxj;->c:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v3, v8}, Lj6b;->s(II)V

    :goto_2
    if-ge v3, v8, :cond_2

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Llo3;->b(C)Z

    move-result v9

    if-nez v9, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    if-ne v3, v4, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lzxj;->e:I

    move v6, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lzxj;->e:I

    :goto_3
    if-ne v6, v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lzxj;->e:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v6, v3, :cond_1

    iput v4, p0, Lzxj;->e:I

    goto :goto_1

    :cond_5
    iget-object v6, p0, Lzxj;->d:Lio3;

    if-ge v0, v3, :cond_6

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget v8, p0, Lzxj;->f:I

    if-ne v8, v2, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lzxj;->e:I

    if-le v3, v0, :cond_8

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    sub-int/2addr v8, v2

    iput v8, p0, Lzxj;->f:I

    :cond_8
    :goto_4
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    iput v5, p0, Lzxj;->a:I

    const/4 v0, 0x0

    :goto_5
    iput-object v0, p0, Lzxj;->b:Ljava/lang/String;

    iget v0, p0, Lzxj;->a:I

    if-eq v0, v5, :cond_a

    iput v2, p0, Lzxj;->a:I

    return v2

    :cond_a
    return v1

    :cond_b
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lzxj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lzxj;->a:I

    iget-object v0, p0, Lzxj;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lzxj;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
