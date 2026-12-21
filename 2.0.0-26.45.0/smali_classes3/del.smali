.class public final Ldel;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldel;->b:I

    iput v0, p0, Ldel;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Ldel;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lf5o;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Ldel;->c:I

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, p0}, Lf5o;->s(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Ldel;->c:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Ldel;->b:I

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 2

    iget v0, p0, Ldel;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_0
    iget p0, p0, Ldel;->c:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lf5o;->W(II)V

    :cond_1
    return-void
.end method
