.class public abstract Lg0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju6;


# instance fields
.field public a:I

.field public b:Lmn5;

.field public c:Lu8i;

.field public d:I

.field public final e:Lgz6;

.field public f:I

.field public g:Z

.field public final h:Lmu6;

.field public final i:Lmu6;

.field public j:I


# direct methods
.method public constructor <init>(Lmn5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgz6;

    invoke-direct {v0, p0}, Lgz6;-><init>(Lg0o;)V

    iput-object v0, p0, Lg0o;->e:Lgz6;

    const/4 v0, 0x0

    iput v0, p0, Lg0o;->f:I

    iput-boolean v0, p0, Lg0o;->g:Z

    new-instance v0, Lmu6;

    invoke-direct {v0, p0}, Lmu6;-><init>(Lg0o;)V

    iput-object v0, p0, Lg0o;->h:Lmu6;

    new-instance v0, Lmu6;

    invoke-direct {v0, p0}, Lmu6;-><init>(Lg0o;)V

    iput-object v0, p0, Lg0o;->i:Lmu6;

    const/4 v0, 0x1

    iput v0, p0, Lg0o;->j:I

    iput-object p1, p0, Lg0o;->b:Lmn5;

    return-void
.end method

.method public static b(Lmu6;Lmu6;I)V
    .locals 1

    iget-object v0, p0, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lmu6;->f:I

    iget-object p1, p1, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lum5;)Lmu6;
    .locals 2

    iget-object p0, p0, Lum5;->f:Lum5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lum5;->d:Lmn5;

    iget p0, p0, Lum5;->e:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lmn5;->e:Lhrm;

    iget-object p0, p0, Lhrm;->k:Lmu6;

    return-object p0

    :cond_2
    iget-object p0, v0, Lmn5;->e:Lhrm;

    iget-object p0, p0, Lg0o;->i:Lmu6;

    return-object p0

    :cond_3
    iget-object p0, v0, Lmn5;->d:Lin9;

    iget-object p0, p0, Lg0o;->i:Lmu6;

    return-object p0

    :cond_4
    iget-object p0, v0, Lmn5;->e:Lhrm;

    iget-object p0, p0, Lg0o;->h:Lmu6;

    return-object p0

    :cond_5
    iget-object p0, v0, Lmn5;->d:Lin9;

    iget-object p0, p0, Lg0o;->h:Lmu6;

    return-object p0
.end method

.method public static i(Lum5;I)Lmu6;
    .locals 1

    iget-object p0, p0, Lum5;->f:Lum5;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lum5;->d:Lmn5;

    if-nez p1, :cond_0

    iget-object p1, v0, Lmn5;->d:Lin9;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmn5;->e:Lhrm;

    :goto_0
    iget p0, p0, Lum5;->e:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p1, Lg0o;->i:Lmu6;

    return-object p0

    :cond_3
    iget-object p0, p1, Lg0o;->h:Lmu6;

    return-object p0
.end method


# virtual methods
.method public final c(Lmu6;Lmu6;ILgz6;)V
    .locals 1

    iget-object v0, p1, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lmu6;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lmu6;->h:I

    iput-object p4, p1, Lmu6;->i:Lgz6;

    iget-object p0, p2, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 13

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v1, v0, Lmn5;->a:Z

    iget-object v2, p0, Lg0o;->e:Lgz6;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmn5;->l()I

    move-result v0

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lmu6;->j:Z

    iget-object v1, v2, Lmu6;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Lmu6;->l:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lg0o;->i:Lmu6;

    iget-object v9, p0, Lg0o;->h:Lmu6;

    if-nez v0, :cond_3

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v10, v0, Lmn5;->n0:[I

    aget v10, v10, v7

    iput v10, p0, Lg0o;->d:I

    if-eq v10, v4, :cond_5

    if-ne v10, v5, :cond_2

    iget-object v11, v0, Lmn5;->R:Lnn5;

    if-eqz v11, :cond_2

    iget-object v12, v11, Lmn5;->n0:[I

    aget v12, v12, v7

    if-eq v12, v6, :cond_1

    if-ne v12, v5, :cond_2

    :cond_1
    invoke-virtual {v11}, Lmn5;->l()I

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->G:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->I:Lum5;

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v11, Lmn5;->d:Lin9;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    iget-object v3, p0, Lg0o;->b:Lmn5;

    iget-object v3, v3, Lmn5;->G:Lum5;

    invoke-virtual {v3}, Lum5;->d()I

    move-result v3

    invoke-static {v9, v1, v3}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object v1, v11, Lmn5;->d:Lin9;

    iget-object v1, v1, Lg0o;->i:Lmu6;

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->I:Lum5;

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    return-void

    :cond_2
    if-ne v10, v6, :cond_5

    invoke-virtual {v0}, Lmn5;->l()I

    move-result v0

    invoke-virtual {v2, v0}, Lgz6;->d(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v10, v0, Lmn5;->R:Lnn5;

    if-eqz v10, :cond_5

    iget-object v11, v10, Lmn5;->n0:[I

    aget v11, v11, v7

    if-eq v11, v6, :cond_4

    if-ne v11, v5, :cond_5

    :cond_4
    iget-object v1, v10, Lmn5;->d:Lin9;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    iget-object v0, v0, Lmn5;->G:Lum5;

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    invoke-static {v9, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget-object v0, v10, Lmn5;->d:Lin9;

    iget-object v0, v0, Lg0o;->i:Lmu6;

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->I:Lum5;

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v0, v2, Lmu6;->j:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-boolean v10, v0, Lmn5;->a:Z

    if-eqz v10, :cond_c

    iget-object v1, v0, Lmn5;->O:[Lum5;

    aget-object v3, v1, v7

    iget-object v4, v3, Lum5;->f:Lum5;

    if-eqz v4, :cond_a

    aget-object v1, v1, v6

    iget-object v1, v1, Lum5;->f:Lum5;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lmn5;->s()Z

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    iput v0, v9, Lmu6;->f:I

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->O:[Lum5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lmu6;->f:I

    return-void

    :cond_6
    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v7

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_7
    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->O:[Lum5;

    aget-object v0, v0, v6

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->O:[Lum5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    :cond_8
    iput-boolean v6, v9, Lmu6;->b:Z

    iput-boolean v6, v8, Lmu6;->b:Z

    return-void

    :cond_9
    invoke-static {v3}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->O:[Lum5;

    aget-object p0, p0, v7

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    invoke-static {v9, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget p0, v2, Lmu6;->g:I

    invoke-static {v8, v9, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_a
    aget-object v1, v1, v6

    iget-object v3, v1, Lum5;->f:Lum5;

    if-eqz v3, :cond_b

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->O:[Lum5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget p0, v2, Lmu6;->g:I

    neg-int p0, p0

    invoke-static {v9, v8, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_b
    instance-of v1, v0, Lg11;

    if-nez v1, :cond_18

    iget-object v1, v0, Lmn5;->R:Lnn5;

    if-eqz v1, :cond_18

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lmn5;->g(I)Lum5;

    move-result-object v0

    iget-object v0, v0, Lum5;->f:Lum5;

    if-nez v0, :cond_18

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object v0, p0, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lmn5;->d:Lin9;

    iget-object v0, v0, Lg0o;->h:Lmu6;

    invoke-virtual {p0}, Lmn5;->m()I

    move-result p0

    invoke-static {v9, v0, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    iget p0, v2, Lmu6;->g:I

    invoke-static {v8, v9, p0}, Lg0o;->b(Lmu6;Lmu6;I)V

    return-void

    :cond_c
    iget v0, p0, Lg0o;->d:I

    if-ne v0, v4, :cond_11

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget v10, v0, Lmn5;->q:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_10

    if-ne v10, v4, :cond_11

    iget v10, v0, Lmn5;->r:I

    if-ne v10, v4, :cond_f

    iput-object p0, v9, Lmu6;->a:Lg0o;

    iput-object p0, v8, Lmu6;->a:Lg0o;

    iget-object v4, v0, Lmn5;->e:Lhrm;

    iget-object v10, v4, Lg0o;->h:Lmu6;

    iput-object p0, v10, Lmu6;->a:Lg0o;

    iget-object v4, v4, Lg0o;->i:Lmu6;

    iput-object p0, v4, Lmu6;->a:Lg0o;

    iput-object p0, v2, Lmu6;->a:Lg0o;

    invoke-virtual {v0}, Lmn5;->t()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v1, v0, Lg0o;->e:Lgz6;

    iput-object p0, v1, Lmu6;->a:Lg0o;

    iget-object v0, v0, Lg0o;->h:Lmu6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->i:Lmu6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->h:Lmu6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->i:Lmu6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lg0o;->b:Lmn5;

    invoke-virtual {v0}, Lmn5;->s()Z

    move-result v0

    iget-object v3, p0, Lg0o;->b:Lmn5;

    if-eqz v0, :cond_e

    iget-object v0, v3, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-object v0, v0, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v0, v3, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    iget-object v0, v0, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->h:Lmu6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->i:Lmu6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lmu6;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v0, v0, Lmn5;->R:Lnn5;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lmu6;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_1
    iget-object v0, p0, Lg0o;->b:Lmn5;

    iget-object v1, v0, Lmn5;->O:[Lum5;

    aget-object v3, v1, v7

    iget-object v4, v3, Lum5;->f:Lum5;

    if-eqz v4, :cond_16

    aget-object v1, v1, v6

    iget-object v1, v1, Lum5;->f:Lum5;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lmn5;->s()Z

    move-result v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    if-eqz v0, :cond_12

    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lum5;->d()I

    move-result v0

    iput v0, v9, Lmu6;->f:I

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->O:[Lum5;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lum5;->d()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lmu6;->f:I

    return-void

    :cond_12
    iget-object v0, v1, Lmn5;->O:[Lum5;

    aget-object v0, v0, v7

    invoke-static {v0}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v1

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, Lmu6;->b(Lg0o;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1, p0}, Lmu6;->b(Lg0o;)V

    :cond_14
    iput v5, p0, Lg0o;->j:I

    return-void

    :cond_15
    invoke-static {v3}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    return-void

    :cond_16
    aget-object v1, v1, v6

    iget-object v3, v1, Lum5;->f:Lum5;

    if-eqz v3, :cond_17

    invoke-static {v1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lg0o;->b:Lmn5;

    iget-object v1, v1, Lmn5;->O:[Lum5;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lum5;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lg0o;->b(Lmu6;Lmu6;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v9, v8, v0, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    return-void

    :cond_17
    instance-of v1, v0, Lg11;

    if-nez v1, :cond_18

    iget-object v1, v0, Lmn5;->R:Lnn5;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmn5;->d:Lin9;

    iget-object v1, v1, Lg0o;->h:Lmu6;

    invoke-virtual {v0}, Lmn5;->m()I

    move-result v0

    invoke-static {v9, v1, v0}, Lg0o;->b(Lmu6;Lmu6;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lg0o;->c(Lmu6;Lmu6;ILgz6;)V

    :cond_18
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lg0o;->b:Lmn5;

    move-object v1, v0

    check-cast v1, Lpe9;

    iget v1, v1, Lpe9;->s0:I

    const/4 v2, 0x1

    iget-object p0, p0, Lg0o;->h:Lmu6;

    if-ne v1, v2, :cond_0

    iget p0, p0, Lmu6;->g:I

    iput p0, v0, Lmn5;->W:I

    return-void

    :cond_0
    iget p0, p0, Lmu6;->g:I

    iput p0, v0, Lmn5;->X:I

    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lg0o;->h:Lmu6;

    invoke-virtual {p0}, Lmu6;->c()V

    return-void
.end method

.method public final g(II)I
    .locals 0

    iget-object p0, p0, Lg0o;->b:Lmn5;

    if-nez p2, :cond_1

    iget p2, p0, Lmn5;->u:I

    iget p0, p0, Lmn5;->t:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_0
    if-eq p0, p1, :cond_3

    return p0

    :cond_1
    iget p2, p0, Lmn5;->x:I

    iget p0, p0, Lmn5;->w:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_2
    if-eq p0, p1, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method public j()J
    .locals 2

    iget-object p0, p0, Lg0o;->e:Lgz6;

    iget-boolean v0, p0, Lmu6;->j:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmu6;->g:I

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lum5;Lum5;I)V
    .locals 11

    invoke-static {p1}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v0

    invoke-static {p2}, Lg0o;->h(Lum5;)Lmu6;

    move-result-object v1

    iget-boolean v2, v0, Lmu6;->j:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lmu6;->j:Z

    if-eqz v2, :cond_c

    iget v2, v0, Lmu6;->g:I

    invoke-virtual {p1}, Lum5;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lmu6;->g:I

    invoke-virtual {p2}, Lum5;->d()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lg0o;->e:Lgz6;

    iget-boolean v4, v3, Lmu6;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_8

    iget v4, p0, Lg0o;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_8

    iget v4, p0, Lg0o;->a:I

    if-eqz v4, :cond_7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_6

    const/4 v8, 0x2

    if-eq v4, v8, :cond_3

    if-ne v4, v6, :cond_8

    iget-object v4, p0, Lg0o;->b:Lmn5;

    iget-object v8, v4, Lmn5;->d:Lin9;

    iget v9, v8, Lg0o;->d:I

    if-ne v9, v6, :cond_0

    iget v9, v8, Lg0o;->a:I

    if-ne v9, v6, :cond_0

    iget-object v9, v4, Lmn5;->e:Lhrm;

    iget v10, v9, Lg0o;->d:I

    if-ne v10, v6, :cond_0

    iget v9, v9, Lg0o;->a:I

    if-eq v9, v6, :cond_8

    :cond_0
    if-nez p3, :cond_1

    iget-object v8, v4, Lmn5;->e:Lhrm;

    :cond_1
    iget-object v6, v8, Lg0o;->e:Lgz6;

    iget-boolean v8, v6, Lmu6;->j:Z

    if-eqz v8, :cond_8

    iget v4, v4, Lmn5;->U:F

    iget v6, v6, Lmu6;->g:I

    int-to-float v6, v6

    if-ne p3, v7, :cond_2

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_0

    :cond_2
    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_0
    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lg0o;->b:Lmn5;

    iget-object v6, v4, Lmn5;->R:Lnn5;

    if-eqz v6, :cond_8

    if-nez p3, :cond_4

    iget-object v6, v6, Lmn5;->d:Lin9;

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lmn5;->e:Lhrm;

    :goto_1
    iget-object v6, v6, Lg0o;->e:Lgz6;

    iget-boolean v7, v6, Lmu6;->j:Z

    if-eqz v7, :cond_8

    if-nez p3, :cond_5

    iget v4, v4, Lmn5;->v:F

    goto :goto_2

    :cond_5
    iget v4, v4, Lmn5;->y:F

    :goto_2
    iget v6, v6, Lmu6;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lg0o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    goto :goto_3

    :cond_6
    iget v4, v3, Lgz6;->m:I

    invoke-virtual {p0, v4, p3}, Lg0o;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2, p3}, Lg0o;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    :cond_8
    :goto_3
    iget-boolean v4, v3, Lmu6;->j:Z

    if-eqz v4, :cond_c

    iget v4, v3, Lmu6;->g:I

    iget-object v6, p0, Lg0o;->i:Lmu6;

    iget-object v7, p0, Lg0o;->h:Lmu6;

    if-ne v4, p2, :cond_9

    invoke-virtual {v7, p1}, Lmu6;->d(I)V

    invoke-virtual {v6, v2}, Lmu6;->d(I)V

    return-void

    :cond_9
    iget-object p0, p0, Lg0o;->b:Lmn5;

    if-nez p3, :cond_a

    iget p0, p0, Lmn5;->b0:F

    goto :goto_4

    :cond_a
    iget p0, p0, Lmn5;->c0:F

    :goto_4
    if-ne v0, v1, :cond_b

    iget p1, v0, Lmu6;->g:I

    iget v2, v1, Lmu6;->g:I

    move p0, v5

    :cond_b
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p2, v2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    float-to-int p0, p2

    invoke-virtual {v7, p0}, Lmu6;->d(I)V

    iget p0, v7, Lmu6;->g:I

    iget p1, v3, Lmu6;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v6, p0}, Lmu6;->d(I)V

    :cond_c
    return-void
.end method
