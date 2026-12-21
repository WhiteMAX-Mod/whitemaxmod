.class public final Lpe9;
.super Lmn5;
.source "SourceFile"


# instance fields
.field public o0:F

.field public p0:I

.field public q0:I

.field public r0:Lum5;

.field public s0:I

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmn5;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lpe9;->o0:F

    const/4 v0, -0x1

    iput v0, p0, Lpe9;->p0:I

    iput v0, p0, Lpe9;->q0:I

    iget-object v0, p0, Lmn5;->H:Lum5;

    iput-object v0, p0, Lpe9;->r0:Lum5;

    const/4 v0, 0x0

    iput v0, p0, Lpe9;->s0:I

    iget-object v1, p0, Lmn5;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmn5;->P:Ljava/util/ArrayList;

    iget-object v2, p0, Lpe9;->r0:Lum5;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmn5;->O:[Lum5;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lmn5;->O:[Lum5;

    iget-object v3, p0, Lpe9;->r0:Lum5;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final H(Luwa;Z)V
    .locals 2

    iget-object p2, p0, Lmn5;->R:Lnn5;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lpe9;->r0:Lum5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Luwa;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lpe9;->s0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lmn5;->W:I

    iput v1, p0, Lmn5;->X:I

    iget-object p1, p0, Lmn5;->R:Lnn5;

    invoke-virtual {p1}, Lmn5;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lmn5;->C(I)V

    invoke-virtual {p0, v1}, Lmn5;->F(I)V

    return-void

    :cond_1
    iput v1, p0, Lmn5;->W:I

    iput p1, p0, Lmn5;->X:I

    iget-object p1, p0, Lmn5;->R:Lnn5;

    invoke-virtual {p1}, Lmn5;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lmn5;->F(I)V

    invoke-virtual {p0, v1}, Lmn5;->C(I)V

    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, Lpe9;->r0:Lum5;

    invoke-virtual {v0, p1}, Lum5;->i(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpe9;->t0:Z

    return-void
.end method

.method public final J(I)V
    .locals 3

    iget v0, p0, Lpe9;->s0:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lpe9;->s0:I

    iget-object p1, p0, Lmn5;->P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lpe9;->s0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmn5;->G:Lum5;

    iput-object v0, p0, Lpe9;->r0:Lum5;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmn5;->H:Lum5;

    iput-object v0, p0, Lpe9;->r0:Lum5;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmn5;->O:[Lum5;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lpe9;->r0:Lum5;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Luwa;Z)V
    .locals 8

    iget-object p2, p0, Lmn5;->R:Lnn5;

    if-eqz p2, :cond_9

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lmn5;->g(I)Lum5;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Lmn5;->g(I)Lum5;

    move-result-object v2

    iget-object v3, p0, Lmn5;->R:Lnn5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmn5;->n0:[I

    aget v3, v3, v5

    if-ne v3, v0, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget v6, p0, Lpe9;->s0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lmn5;->g(I)Lum5;

    move-result-object v1

    invoke-virtual {p2, v7}, Lmn5;->g(I)Lum5;

    move-result-object v2

    iget-object p2, p0, Lmn5;->R:Lnn5;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmn5;->n0:[I

    aget p2, p2, v4

    if-eq p2, v0, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    move v3, v4

    :cond_3
    iget-boolean p2, p0, Lpe9;->t0:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lpe9;->r0:Lum5;

    iget-boolean v4, p2, Lum5;->c:Z

    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p2

    iget-object v4, p0, Lpe9;->r0:Lum5;

    invoke-virtual {v4}, Lum5;->c()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Luwa;->d(Lpvj;I)V

    iget v4, p0, Lpe9;->p0:I

    if-eq v4, v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    goto :goto_1

    :cond_4
    iget v4, p0, Lpe9;->q0:I

    if-eq v4, v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    invoke-virtual {p1, v1}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    :cond_5
    :goto_1
    iput-boolean v5, p0, Lpe9;->t0:Z

    return-void

    :cond_6
    iget p2, p0, Lpe9;->p0:I

    const/16 v4, 0x8

    if-eq p2, v0, :cond_7

    iget-object p2, p0, Lpe9;->r0:Lum5;

    invoke-virtual {p1, p2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p2

    invoke-virtual {p1, v1}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    iget p0, p0, Lpe9;->p0:I

    invoke-virtual {p1, p2, v0, p0, v4}, Luwa;->e(Lpvj;Lpvj;II)V

    if-eqz v3, :cond_9

    invoke-virtual {p1, v2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    return-void

    :cond_7
    iget p2, p0, Lpe9;->q0:I

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Lpe9;->r0:Lum5;

    invoke-virtual {p1, p2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p2

    invoke-virtual {p1, v2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v0

    iget p0, p0, Lpe9;->q0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v0, p0, v4}, Luwa;->e(Lpvj;Lpvj;II)V

    if-eqz v3, :cond_9

    invoke-virtual {p1, v1}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Luwa;->f(Lpvj;Lpvj;II)V

    return-void

    :cond_8
    iget p2, p0, Lpe9;->o0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lpe9;->r0:Lum5;

    invoke-virtual {p1, p2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object p2

    invoke-virtual {p1, v2}, Luwa;->k(Ljava/lang/Object;)Lpvj;

    move-result-object v1

    iget p0, p0, Lpe9;->o0:F

    invoke-virtual {p1}, Luwa;->l()Lx40;

    move-result-object v2

    iget-object v3, v2, Lx40;->d:Lk40;

    invoke-virtual {v3, p2, v0}, Lk40;->g(Lpvj;F)V

    iget-object p2, v2, Lx40;->d:Lk40;

    invoke-virtual {p2, v1, p0}, Lk40;->g(Lpvj;F)V

    invoke-virtual {p1, v2}, Luwa;->c(Lx40;)V

    :cond_9
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Lum5;
    .locals 2

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    :cond_0
    iget p1, p0, Lpe9;->s0:I

    if-nez p1, :cond_2

    iget-object p0, p0, Lpe9;->r0:Lum5;

    return-object p0

    :cond_1
    iget p1, p0, Lpe9;->s0:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lpe9;->r0:Lum5;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lpe9;->t0:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lpe9;->t0:Z

    return p0
.end method
