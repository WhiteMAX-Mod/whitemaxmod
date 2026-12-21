.class public final Lgw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbi;


# instance fields
.field public final a:Lhw4;

.field public final b:Lebi;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lhw4;


# direct methods
.method public constructor <init>(Lhw4;Lhw4;Lebi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw4;->e:Lhw4;

    iput-object p2, p0, Lgw4;->a:Lhw4;

    iput-object p3, p0, Lgw4;->b:Lebi;

    iput p4, p0, Lgw4;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lgw4;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgw4;->e:Lhw4;

    iget-object v1, v0, Lhw4;->g:Lvwl;

    iget-object v2, v0, Lhw4;->b:[I

    iget v3, p0, Lgw4;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lhw4;->c:[Landroidx/media3/common/a;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, Lhw4;->t:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lvwl;->l(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgw4;->d:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lgw4;->e:Lhw4;

    invoke-virtual {v0}, Lhw4;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lgw4;->b:Lebi;

    iget-boolean v0, v0, Lhw4;->y:Z

    invoke-virtual {p0, v0}, Lebi;->x(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)I
    .locals 3

    iget-object v0, p0, Lgw4;->e:Lhw4;

    invoke-virtual {v0}, Lhw4;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, Lhw4;->y:Z

    iget-object v2, p0, Lgw4;->b:Lebi;

    invoke-virtual {v2, p1, p2, v1}, Lebi;->v(JZ)I

    move-result p1

    iget-object p2, v0, Lhw4;->v:Ls31;

    if-eqz p2, :cond_1

    iget v0, p0, Lgw4;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ls31;->d(I)I

    move-result p2

    invoke-virtual {v2}, Lebi;->t()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lebi;->G(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lgw4;->a()V

    :cond_2
    return p1
.end method

.method public final k(Lhzb;Ljh6;I)I
    .locals 4

    iget-object v0, p0, Lgw4;->e:Lhw4;

    invoke-virtual {v0}, Lhw4;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lhw4;->v:Ls31;

    iget-object v2, p0, Lgw4;->b:Lebi;

    if-eqz v1, :cond_1

    iget v3, p0, Lgw4;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ls31;->d(I)I

    move-result v1

    invoke-virtual {v2}, Lebi;->t()I

    move-result v3

    if-gt v1, v3, :cond_1

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lgw4;->a()V

    iget-boolean p0, v0, Lhw4;->y:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lebi;->C(Lhzb;Ljh6;IZ)I

    move-result p0

    return p0
.end method
