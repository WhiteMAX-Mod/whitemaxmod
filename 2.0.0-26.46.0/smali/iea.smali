.class public final Liea;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lylc;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Liea;->b:Z

    iput v0, p0, Liea;->c:I

    iput-boolean v0, p0, Liea;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-boolean v0, p0, Liea;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lyq7;->r(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Liea;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean p0, p0, Liea;->d:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Lyq7;->r(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Liea;->d:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Liea;->c:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Liea;->b:Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 2

    iget-boolean v0, p0, Liea;->b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_0
    iget v0, p0, Liea;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_1
    iget-boolean p0, p0, Liea;->d:Z

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, Lyq7;->U(IZ)V

    :cond_2
    return-void
.end method
