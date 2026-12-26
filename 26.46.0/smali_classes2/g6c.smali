.class public final synthetic Lg6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk48;

.field public final synthetic b:Lh5c;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lg5c;


# direct methods
.method public synthetic constructor <init>(Lk48;Lh5c;ZZLg5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6c;->a:Lk48;

    iput-object p2, p0, Lg6c;->b:Lh5c;

    iput-boolean p3, p0, Lg6c;->c:Z

    iput-boolean p4, p0, Lg6c;->d:Z

    iput-object p5, p0, Lg6c;->e:Lg5c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lg6c;->a:Lk48;

    iget-object v0, v0, Lk48;->e:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v0, v0, Lm6c;->g:La6c;

    iget-object v1, v0, La6c;->t:Li2g;

    iget-object v2, p0, Lg6c;->b:Lh5c;

    invoke-static {v1, v2}, Lvyo;->P(Lj1g;Lh5c;)V

    invoke-virtual {v1}, Li2g;->k()I

    move-result v2

    iget-boolean v3, p0, Lg6c;->c:Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-virtual {v1, v4}, Li2g;->R0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Li2g;->a()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v3}, Li2g;->R0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Li2g;->H()V

    :cond_1
    :goto_0
    iget-boolean v2, p0, Lg6c;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Li2g;->R0(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Li2g;->h()V

    :cond_2
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x1f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_3

    aget v8, v3, v7

    const/4 v9, 0x0

    xor-int/2addr v9, v5

    invoke-static {v9}, Lirj;->x(Z)V

    invoke-virtual {v1, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lirj;->x(Z)V

    invoke-virtual {v1, v5, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_4
    new-instance v1, Lf1g;

    xor-int/2addr v6, v5

    invoke-static {v6}, Lirj;->x(Z)V

    iget-object p0, p0, Lg6c;->e:Lg5c;

    invoke-virtual {v0, p0}, La6c;->p(Lg5c;)V

    return-void
.end method
