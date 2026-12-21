.class public final Lho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo;


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lho;->a:[I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, Lho;->a:[I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lho;->b:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lho;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lho;->b:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lho;->a:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lho;->b:I

    aget p0, v1, v0

    return p0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lho;->b:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lho;->a:[I

    add-int/lit8 v0, v0, -0x1

    aput p1, p0, v0

    return-void

    :cond_0
    invoke-static {}, Lre9;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lho;->a:[I

    array-length v1, v0

    iget v2, p0, Lho;->b:I

    if-lt v2, v1, :cond_0

    shl-int/lit8 v2, v1, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lho;->a:[I

    move-object v0, v2

    :cond_0
    iget v1, p0, Lho;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lho;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Lho;->a:[I

    iget v1, p0, Lho;->b:I

    aget v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, p0, Lho;->b:I

    return v2
.end method
