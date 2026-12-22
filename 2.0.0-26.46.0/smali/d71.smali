.class public final Ld71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7b;


# instance fields
.field public final a:Lm7b;

.field public b:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm7b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Ld71;->b:B

    const/4 v0, -0x1

    iput v0, p0, Ld71;->c:I

    iput v0, p0, Ld71;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld71;->e:Ljava/lang/Object;

    iput-object p1, p0, Ld71;->a:Lm7b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Ld71;->b:B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Ld71;->a:Lm7b;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Ld71;->c:I

    iget v1, p0, Ld71;->d:I

    iget-object v3, p0, Ld71;->e:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3}, Lm7b;->o(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Ld71;->c:I

    iget v1, p0, Ld71;->d:I

    invoke-interface {v2, v0, v1}, Lm7b;->j(II)V

    goto :goto_0

    :cond_2
    iget v0, p0, Ld71;->c:I

    iget v1, p0, Ld71;->d:I

    invoke-interface {v2, v0, v1}, Lm7b;->c(II)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld71;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-byte v0, p0, Ld71;->b:B

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0}, Ld71;->a()V

    iget-object p0, p0, Ld71;->a:Lm7b;

    invoke-interface {p0, p1, p2}, Lm7b;->b(II)V

    return-void
.end method

.method public final c(II)V
    .locals 4

    iget-byte v0, p0, Ld71;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld71;->c:I

    if-lt p1, v0, :cond_0

    iget v2, p0, Ld71;->d:I

    add-int v3, v0, v2

    if-gt p1, v3, :cond_0

    add-int/2addr v2, p2

    iput v2, p0, Ld71;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ld71;->c:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ld71;->a()V

    iput p1, p0, Ld71;->c:I

    iput p2, p0, Ld71;->d:I

    iput-byte v1, p0, Ld71;->b:B

    return-void
.end method

.method public final j(II)V
    .locals 3

    iget-byte v0, p0, Ld71;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld71;->c:I

    if-lt v0, p1, :cond_0

    add-int v2, p1, p2

    if-gt v0, v2, :cond_0

    iget v0, p0, Ld71;->d:I

    add-int/2addr v0, p2

    iput v0, p0, Ld71;->d:I

    iput p1, p0, Ld71;->c:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ld71;->a()V

    iput p1, p0, Ld71;->c:I

    iput p2, p0, Ld71;->d:I

    iput-byte v1, p0, Ld71;->b:B

    return-void
.end method

.method public final o(IILjava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Ld71;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld71;->c:I

    iget v2, p0, Ld71;->d:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    add-int v3, p1, p2

    if-lt v3, v0, :cond_0

    iget-object v4, p0, Ld71;->e:Ljava/lang/Object;

    if-ne v4, p3, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ld71;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Ld71;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Ld71;->d:I

    return-void

    :cond_0
    invoke-virtual {p0}, Ld71;->a()V

    iput p1, p0, Ld71;->c:I

    iput p2, p0, Ld71;->d:I

    iput-object p3, p0, Ld71;->e:Ljava/lang/Object;

    iput-byte v1, p0, Ld71;->b:B

    return-void
.end method
