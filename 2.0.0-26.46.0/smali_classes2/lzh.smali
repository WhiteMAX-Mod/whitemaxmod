.class public final Llzh;
.super Lr4h;
.source "SourceFile"


# instance fields
.field public l:I

.field public final m:J


# direct methods
.method public constructor <init>(Loxi;Li8e;JLb5j;)V
    .locals 2

    invoke-direct {p0, p1, p2, p5}, Lr4h;-><init>(Loxi;Li8e;Lb5j;)V

    const/4 p1, -0x1

    iput p1, p0, Llzh;->l:I

    const-wide/16 v0, 0x4c2c

    cmp-long p1, p3, v0

    if-nez p1, :cond_1

    sget-object p1, Lx3h;->b:Lx3h;

    invoke-virtual {p2, p1}, Li8e;->c(Lx3h;)I

    move-result p1

    if-ltz p1, :cond_0

    int-to-long p1, p1

    neg-long p3, p1

    goto :goto_0

    :cond_0
    const-string p0, "Expected positive length for "

    const-string p2, ", but got "

    invoke-static {p0, p5, p2, p1}, Lx6c;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-wide p3, p0, Llzh;->m:J

    return-void
.end method


# virtual methods
.method public final T0(Lb5j;I)J
    .locals 2

    const-wide/16 p1, 0x0

    iget-wide v0, p0, Llzh;->m:J

    cmp-long p0, v0, p1

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method

.method public final o(Lb5j;)I
    .locals 8

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Llzh;->m:J

    cmp-long p1, v2, v0

    iget v0, p0, Llzh;->l:I

    iget-object v1, p0, Lr4h;->d:Li8e;

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez p1, :cond_2

    if-ne v0, v4, :cond_0

    iget p1, v1, Li8e;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Li8e;->n()I

    move-result p1

    :goto_0
    const-wide/32 v6, 0x7fffffff

    and-long/2addr v2, v6

    long-to-int v0, v2

    if-ne p1, v0, :cond_1

    iget p1, p0, Llzh;->l:I

    add-int/2addr p1, v5

    iput p1, p0, Llzh;->l:I

    return p1

    :cond_1
    iput-boolean v5, v1, Li8e;->b:Z

    iget p0, v1, Li8e;->a:I

    shl-int/lit8 p0, p0, 0x3

    iget-object p1, v1, Li8e;->e:Ljava/lang/Object;

    check-cast p1, Ll4h;

    iget p1, p1, Ll4h;->a:I

    or-int/2addr p0, p1

    iget p1, v1, Li8e;->c:I

    invoke-virtual {v1, p1}, Li8e;->p(I)I

    iput p0, v1, Li8e;->c:I

    return v4

    :cond_2
    neg-long v2, v2

    add-int/2addr v0, v5

    iput v0, p0, Llzh;->l:I

    int-to-long p0, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    iget-boolean p0, v1, Li8e;->b:Z

    if-nez p0, :cond_3

    iget-object p0, v1, Li8e;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    iget p1, p0, Le91;->b:I

    iget p0, p0, Le91;->c:I

    sub-int/2addr p1, p0

    if-nez p1, :cond_3

    return v4

    :cond_3
    return v0

    :cond_4
    return v4
.end method
