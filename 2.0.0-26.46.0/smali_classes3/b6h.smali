.class public final Lb6h;
.super Lylc;
.source "SourceFile"


# static fields
.field public static volatile i:[Lb6h;


# instance fields
.field public b:I

.field public c:Li5h;

.field public d:Ljava/lang/String;

.field public e:[Ly6h;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lylc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb6h;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb6h;->c:Li5h;

    const-string v1, ""

    iput-object v1, p0, Lb6h;->d:Ljava/lang/String;

    invoke-static {}, Ly6h;->g()[Ly6h;

    move-result-object v2

    iput-object v2, p0, Lb6h;->e:[Ly6h;

    iput-object v1, p0, Lb6h;->f:Ljava/lang/String;

    iput v0, p0, Lb6h;->g:I

    iput v0, p0, Lb6h;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Lb6h;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lyq7;->x(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lb6h;->c:Li5h;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lyq7;->B(ILylc;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lb6h;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    iget-object v4, p0, Lb6h;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Lyq7;->E(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lb6h;->e:[Ly6h;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-lez v2, :cond_4

    :goto_1
    iget-object v2, p0, Lb6h;->e:[Ly6h;

    array-length v4, v2

    if-ge v1, v4, :cond_4

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    invoke-static {v4, v2}, Lyq7;->B(ILylc;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lb6h;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lb6h;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lyq7;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lb6h;->g:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget p0, p0, Lb6h;->h:I

    if-eqz p0, :cond_7

    const/4 v1, 0x7

    invoke-static {v1, p0}, Lyq7;->x(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_7
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_8

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lb6h;->h:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lb6h;->g:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb6h;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lbo4;->w(Lk45;I)I

    move-result v0

    iget-object v1, p0, Lb6h;->e:[Ly6h;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ly6h;

    if-eqz v3, :cond_6

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Ly6h;

    invoke-direct {v1}, Ly6h;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lk45;->i(Lylc;)V

    invoke-virtual {p1}, Lk45;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance v0, Ly6h;

    invoke-direct {v0}, Ly6h;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    iput-object v4, p0, Lb6h;->e:[Ly6h;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb6h;->d:Ljava/lang/String;

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lb6h;->c:Li5h;

    if-nez v0, :cond_a

    new-instance v0, Li5h;

    invoke-direct {v0}, Li5h;-><init>()V

    iput-object v0, p0, Lb6h;->c:Li5h;

    :cond_a
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lb6h;->b:I

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lyq7;)V
    .locals 4

    iget v0, p0, Lb6h;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_0
    iget-object v0, p0, Lb6h;->c:Li5h;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lyq7;->b0(ILylc;)V

    :cond_1
    iget-object v0, p0, Lb6h;->d:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lb6h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lb6h;->e:[Ly6h;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lb6h;->e:[Ly6h;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lyq7;->b0(ILylc;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lb6h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, Lb6h;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lb6h;->g:I

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_6
    iget p0, p0, Lb6h;->h:I

    if-eqz p0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lyq7;->Z(II)V

    :cond_7
    return-void
.end method
