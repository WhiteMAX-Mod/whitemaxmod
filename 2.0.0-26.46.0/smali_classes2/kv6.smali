.class public final Lkv6;
.super Ljv6;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Lev6;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:B

.field public final u:Z

.field public final v:Z

.field public final w:B


# direct methods
.method public constructor <init>(ILpzl;ILev6;ILjava/lang/String;IZ)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Ljv6;-><init>(ILpzl;I)V

    iput-object p4, p0, Lkv6;->f:Lev6;

    iget-boolean p1, p4, Lev6;->x0:Z

    iget-object p2, p4, Lzzl;->m:Lnvh;

    iget-object p3, p4, Lzzl;->o:Lnvh;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p7, 0x0

    iput-boolean p7, p0, Lkv6;->s:Z

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p8, :cond_5

    iget-object v3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v4, v3, Landroidx/media3/common/a;->u:I

    if-eq v4, v1, :cond_1

    iget v5, p4, Lzzl;->a:I

    if-gt v4, v5, :cond_5

    :cond_1
    iget v4, v3, Landroidx/media3/common/a;->v:I

    if-eq v4, v1, :cond_2

    iget v5, p4, Lzzl;->b:I

    if-gt v4, v5, :cond_5

    :cond_2
    iget v4, v3, Landroidx/media3/common/a;->y:F

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_3

    iget v5, p4, Lzzl;->c:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    :cond_3
    iget v3, v3, Landroidx/media3/common/a;->j:I

    if-eq v3, v1, :cond_4

    iget v4, p4, Lzzl;->d:I

    if-gt v3, v4, :cond_5

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    move v3, p7

    :goto_1
    iput-boolean v3, p0, Lkv6;->e:Z

    if-eqz p8, :cond_a

    iget-object p8, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v3, p8, Landroidx/media3/common/a;->u:I

    if-eq v3, v1, :cond_6

    iget v4, p4, Lzzl;->e:I

    if-lt v3, v4, :cond_a

    :cond_6
    iget v3, p8, Landroidx/media3/common/a;->v:I

    if-eq v3, v1, :cond_7

    iget v4, p4, Lzzl;->f:I

    if-lt v3, v4, :cond_a

    :cond_7
    iget v3, p8, Landroidx/media3/common/a;->y:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_8

    iget v4, p4, Lzzl;->g:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_a

    :cond_8
    iget p8, p8, Landroidx/media3/common/a;->j:I

    if-eq p8, v1, :cond_9

    iget v3, p4, Lzzl;->h:I

    if-lt p8, v3, :cond_a

    :cond_9
    move p8, v2

    goto :goto_2

    :cond_a
    move p8, p7

    :goto_2
    iput-boolean p8, p0, Lkv6;->g:Z

    invoke-static {p5, p7}, Lk51;->k(IZ)Z

    move-result p8

    iput-boolean p8, p0, Lkv6;->h:Z

    iget-object p8, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v3, p8, Landroidx/media3/common/a;->y:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_b

    move v0, v2

    goto :goto_3

    :cond_b
    move v0, p7

    :goto_3
    iput-boolean v0, p0, Lkv6;->i:Z

    iget v0, p8, Landroidx/media3/common/a;->j:I

    iput v0, p0, Lkv6;->j:I

    invoke-virtual {p8}, Landroidx/media3/common/a;->b()I

    move-result p8

    iput p8, p0, Lkv6;->k:I

    move p8, p7

    :goto_4
    iget v0, p3, Lnvh;->d:I

    const v3, 0x7fffffff

    if-ge p8, v0, :cond_c

    iget-object v0, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-virtual {p3, p8}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, p7}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_d

    add-int/lit8 p8, p8, 0x1

    goto :goto_4

    :cond_c
    move v0, p7

    move p8, v3

    :cond_d
    iput p8, p0, Lkv6;->m:I

    iput v0, p0, Lkv6;->n:I

    iget-object p3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget p3, p3, Landroidx/media3/common/a;->f:I

    iget p8, p4, Lzzl;->p:I

    sget-object v0, Llv6;->k:Ldze;

    if-eqz p3, :cond_e

    if-ne p3, p8, :cond_e

    move p3, v3

    goto :goto_5

    :cond_e
    and-int/2addr p3, p8

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_5
    iput p3, p0, Lkv6;->o:I

    iget-object p3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget p3, p3, Landroidx/media3/common/a;->f:I

    if-eqz p3, :cond_f

    and-int/2addr p3, v2

    if-nez p3, :cond_f

    move p3, p7

    goto :goto_6

    :cond_f
    move p3, v2

    :goto_6
    iput-boolean p3, p0, Lkv6;->q:Z

    invoke-static {p6}, Llv6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_10

    move p3, v2

    goto :goto_7

    :cond_10
    move p3, p7

    :goto_7
    iget-object p8, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-static {p8, p6, p3}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lkv6;->r:I

    move p3, p7

    :goto_8
    iget p6, p2, Lnvh;->d:I

    if-ge p3, p6, :cond_12

    iget-object p6, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object p6, p6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p6, :cond_11

    invoke-virtual {p2, p3}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object p8

    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_11

    move v3, p3

    goto :goto_9

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    iput v3, p0, Lkv6;->l:I

    iget-object p2, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object p3, p4, Lzzl;->n:Lnvh;

    invoke-static {p2, p3}, Llv6;->e(Landroidx/media3/common/a;Lnvh;)I

    move-result p2

    iput p2, p0, Lkv6;->p:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_13

    move p2, v2

    goto :goto_a

    :cond_13
    move p2, p7

    :goto_a
    iput-boolean p2, p0, Lkv6;->u:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_14

    move p2, v2

    goto :goto_b

    :cond_14
    move p2, p7

    :goto_b
    iput-boolean p2, p0, Lkv6;->v:Z

    iget-object p2, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object p3, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 p4, 0x2

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p6

    const/4 p8, 0x4

    const/4 v0, 0x3

    sparse-switch p6, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string p6, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    move p3, p8

    goto :goto_d

    :sswitch_1
    const-string p6, "video/avc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    move p3, v0

    goto :goto_d

    :sswitch_2
    const-string p6, "video/hevc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    move p3, p4

    goto :goto_d

    :sswitch_3
    const-string p6, "video/av01"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    move p3, v2

    goto :goto_d

    :sswitch_4
    const-string p6, "video/dolby-vision"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    :cond_15
    :goto_c
    move p3, v1

    goto :goto_d

    :cond_16
    move p3, p7

    :goto_d
    packed-switch p3, :pswitch_data_0

    :cond_17
    move p8, p7

    goto :goto_e

    :pswitch_0
    move p8, p4

    goto :goto_e

    :pswitch_1
    move p8, v2

    goto :goto_e

    :pswitch_2
    move p8, v0

    goto :goto_e

    :pswitch_3
    const/4 p8, 0x5

    :goto_e
    :pswitch_4
    iput-byte p8, p0, Lkv6;->w:B

    iget-boolean p3, p0, Lkv6;->e:Z

    iget-object p6, p0, Lkv6;->f:Lev6;

    iget p8, p2, Landroidx/media3/common/a;->f:I

    and-int/lit16 p8, p8, 0x4000

    if-nez p8, :cond_1a

    iget-boolean p8, p6, Lev6;->B0:Z

    invoke-static {p5, p8}, Lk51;->k(IZ)Z

    move-result p8

    if-eqz p8, :cond_1a

    if-nez p3, :cond_18

    iget-boolean p8, p6, Lev6;->w0:Z

    if-eqz p8, :cond_1a

    :cond_18
    invoke-static {p5, p7}, Lk51;->k(IZ)Z

    move-result p7

    if-eqz p7, :cond_19

    iget-boolean p7, p0, Lkv6;->g:Z

    if-eqz p7, :cond_19

    if-eqz p3, :cond_19

    iget p2, p2, Landroidx/media3/common/a;->j:I

    if-eq p2, v1, :cond_19

    iget-boolean p2, p6, Lzzl;->G:Z

    if-nez p2, :cond_19

    iget-boolean p2, p6, Lzzl;->F:Z

    if-nez p2, :cond_19

    and-int/2addr p5, p1

    if-eqz p5, :cond_19

    move p7, p4

    goto :goto_f

    :cond_19
    move p7, v2

    :cond_1a
    :goto_f
    iput-byte p7, p0, Lkv6;->t:B

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lkv6;Lkv6;)I
    .locals 4

    iget-boolean v0, p0, Lkv6;->h:Z

    iget-boolean v1, p1, Lkv6;->h:Z

    sget-object v2, Ljg5;->a:Lhg5;

    invoke-virtual {v2, v0, v1}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lkv6;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc7i;->a:Lc7i;

    invoke-virtual {v0, v1, v2, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->n:I

    iget v2, p1, Lkv6;->n:I

    invoke-virtual {v0, v1, v2}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->o:I

    iget v2, p1, Lkv6;->o:I

    invoke-virtual {v0, v1, v2}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lkv6;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lkv6;->q:Z

    iget-boolean v2, p1, Lkv6;->q:Z

    invoke-virtual {v0, v1, v2}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->r:I

    iget v2, p1, Lkv6;->r:I

    invoke-virtual {v0, v1, v2}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lkv6;->i:Z

    iget-boolean v2, p1, Lkv6;->i:Z

    invoke-virtual {v0, v1, v2}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lkv6;->e:Z

    iget-boolean v2, p1, Lkv6;->e:Z

    invoke-virtual {v0, v1, v2}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lkv6;->g:Z

    iget-boolean v2, p1, Lkv6;->g:Z

    invoke-virtual {v0, v1, v2}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lkv6;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lkv6;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lkv6;->u:Z

    iget-boolean v2, p1, Lkv6;->u:Z

    invoke-virtual {v0, v1, v2}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v2, p0, Lkv6;->v:Z

    iget-boolean v3, p1, Lkv6;->v:Z

    invoke-virtual {v0, v2, v3}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-byte p0, p0, Lkv6;->w:B

    iget-byte p1, p1, Lkv6;->w:B

    invoke-virtual {v0, p0, p1}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljg5;->f()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lkv6;->t:B

    return p0
.end method

.method public final e(Ljv6;)Z
    .locals 2

    check-cast p1, Lkv6;

    iget-boolean v0, p0, Lkv6;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v1, p1, Ljv6;->d:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkv6;->f:Lev6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lkv6;->u:Z

    iget-boolean v1, p1, Lkv6;->u:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lkv6;->v:Z

    iget-boolean p1, p1, Lkv6;->v:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
