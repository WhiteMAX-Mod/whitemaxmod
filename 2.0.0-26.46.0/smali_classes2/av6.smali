.class public final Lav6;
.super Ljv6;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:B

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lev6;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(ILpzl;ILev6;IZLzu6;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Ljv6;-><init>(ILpzl;I)V

    iput-object p4, p0, Lav6;->h:Lev6;

    iget-boolean p1, p4, Lev6;->z0:Z

    iget-object p2, p4, Lzzl;->v:Lnvh;

    iget-object p3, p4, Lzzl;->q:Lnvh;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p8, 0x0

    iput-boolean p8, p0, Lav6;->n:Z

    iget-object v0, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-static {v0}, Llv6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lav6;->g:Ljava/lang/String;

    invoke-static {p5, p8}, Lk51;->k(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lav6;->i:Z

    move v0, p8

    :goto_1
    iget v1, p3, Lnvh;->d:I

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ljv6;->d:Landroidx/media3/common/a;

    invoke-virtual {p3, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v1, p8

    move v0, v2

    :cond_2
    iput v0, p0, Lav6;->k:I

    iput v1, p0, Lav6;->j:I

    iget-object p3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget p3, p3, Landroidx/media3/common/a;->f:I

    iget v0, p4, Lzzl;->s:I

    if-eqz p3, :cond_3

    if-ne p3, v0, :cond_3

    move p3, v2

    goto :goto_2

    :cond_3
    and-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_2
    iput p3, p0, Lav6;->l:I

    iget-object p3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object v0, p4, Lzzl;->r:Lnvh;

    invoke-static {p3, v0}, Llv6;->e(Landroidx/media3/common/a;Lnvh;)I

    move-result p3

    iput p3, p0, Lav6;->m:I

    iget-object p3, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v0, p3, Landroidx/media3/common/a;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    move v0, p8

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lav6;->o:Z

    iget v0, p3, Landroidx/media3/common/a;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, p8

    :goto_4
    iput-boolean v0, p0, Lav6;->r:Z

    iget-object v0, p3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v5, "audio/iamf"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :sswitch_1
    const-string v5, "audio/ac4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :sswitch_2
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_5
    move v0, v4

    goto :goto_6

    :cond_7
    move v0, p8

    :goto_6
    packed-switch v0, :pswitch_data_0

    :cond_8
    move v0, p8

    goto :goto_7

    :pswitch_0
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lav6;->y:Z

    iget v0, p3, Landroidx/media3/common/a;->F:I

    iput v0, p0, Lav6;->s:I

    iget v5, p3, Landroidx/media3/common/a;->G:I

    iput v5, p0, Lav6;->t:I

    iget v5, p3, Landroidx/media3/common/a;->j:I

    iput v5, p0, Lav6;->u:I

    if-eq v5, v4, :cond_9

    iget v6, p4, Lzzl;->u:I

    if-gt v5, v6, :cond_b

    :cond_9
    if-eq v0, v4, :cond_a

    iget p4, p4, Lzzl;->t:I

    if-gt v0, p4, :cond_b

    :cond_a
    invoke-virtual {p7, p3}, Lzu6;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    move p3, v1

    goto :goto_8

    :cond_b
    move p3, p8

    :goto_8
    iput-boolean p3, p0, Lav6;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, p8

    :goto_9
    array-length p7, p3

    if-ge p4, p7, :cond_c

    aget-object p7, p3, p4

    invoke-static {p7}, Lexm;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_9

    :cond_c
    move p4, p8

    :goto_a
    array-length p7, p3

    if-ge p4, p7, :cond_d

    iget-object p7, p0, Ljv6;->d:Landroidx/media3/common/a;

    aget-object v0, p3, p4

    invoke-static {p7, v0, p8}, Llv6;->f(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result p7

    if-gtz p7, :cond_e

    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_d
    move p7, p8

    move p4, v2

    :cond_e
    iput p4, p0, Lav6;->p:I

    iput p7, p0, Lav6;->q:I

    move p3, p8

    :goto_b
    iget p4, p2, Lnvh;->d:I

    if-ge p3, p4, :cond_10

    iget-object p4, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-object p4, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p4, :cond_f

    invoke-virtual {p2, p3}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    move v2, p3

    goto :goto_c

    :cond_f
    add-int/lit8 p3, p3, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    iput v2, p0, Lav6;->v:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_11

    move p2, v1

    goto :goto_d

    :cond_11
    move p2, p8

    :goto_d
    iput-boolean p2, p0, Lav6;->w:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_12

    move p2, v1

    goto :goto_e

    :cond_12
    move p2, p8

    :goto_e
    iput-boolean p2, p0, Lav6;->x:Z

    iget-object p2, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget-boolean p3, p0, Lav6;->f:Z

    iget-object p4, p0, Lav6;->h:Lev6;

    iget-boolean p7, p4, Lev6;->B0:Z

    iget-object v0, p4, Lzzl;->w:Lxzl;

    invoke-static {p5, p7}, Lk51;->k(IZ)Z

    move-result p7

    if-eqz p7, :cond_17

    if-nez p3, :cond_13

    iget-boolean p7, p4, Lev6;->y0:Z

    if-eqz p7, :cond_17

    :cond_13
    iget p7, v0, Lxzl;->a:I

    if-ne p7, v3, :cond_14

    invoke-static {p4, p5, p2}, Llv6;->j(Lev6;ILandroidx/media3/common/a;)Z

    move-result p7

    if-eqz p7, :cond_17

    :cond_14
    invoke-static {p5, p8}, Lk51;->k(IZ)Z

    move-result p7

    if-eqz p7, :cond_16

    if-eqz p3, :cond_16

    iget p2, p2, Landroidx/media3/common/a;->j:I

    if-eq p2, v4, :cond_16

    iget-boolean p2, p4, Lzzl;->G:Z

    if-nez p2, :cond_16

    iget-boolean p2, p4, Lzzl;->F:Z

    if-nez p2, :cond_16

    iget-boolean p2, p4, Lev6;->C0:Z

    if-nez p2, :cond_15

    if-nez p6, :cond_16

    :cond_15
    iget p2, v0, Lxzl;->a:I

    if-eq p2, v3, :cond_16

    and-int/2addr p5, p1

    if-eqz p5, :cond_16

    move p8, v3

    goto :goto_f

    :cond_16
    move p8, v1

    :cond_17
    :goto_f
    iput-byte p8, p0, Lav6;->e:B

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lav6;

    invoke-virtual {p0, p1}, Lav6;->f(Lav6;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-byte p0, p0, Lav6;->e:B

    return p0
.end method

.method public final e(Ljv6;)Z
    .locals 5

    check-cast p1, Lav6;

    iget-object v0, p1, Ljv6;->d:Landroidx/media3/common/a;

    iget-object v1, p0, Lav6;->h:Lev6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljv6;->d:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->F:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, v0, Landroidx/media3/common/a;->F:I

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, Lav6;->n:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v1, v1, Landroidx/media3/common/a;->G:I

    if-eq v1, v3, :cond_1

    iget v0, v0, Landroidx/media3/common/a;->G:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lav6;->w:Z

    iget-boolean v1, p1, Lav6;->w:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lav6;->x:Z

    iget-boolean p1, p1, Lav6;->x:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lav6;)I
    .locals 9

    iget-boolean v0, p0, Lav6;->i:Z

    iget-boolean v1, p0, Lav6;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Llv6;->k:Ldze;

    move-object v3, v2

    goto :goto_0

    :cond_0
    sget-object v2, Llv6;->k:Ldze;

    invoke-virtual {v2}, Ldze;->a()Ldze;

    move-result-object v3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    :goto_0
    iget-boolean v4, p1, Lav6;->i:Z

    iget v5, p1, Lav6;->u:I

    sget-object v6, Ljg5;->a:Lhg5;

    invoke-virtual {v6, v0, v4}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p1, Lav6;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lc7i;->a:Lc7i;

    invoke-virtual {v0, v4, v6, v7}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->j:I

    iget v6, p1, Lav6;->j:I

    invoke-virtual {v0, v4, v6}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->l:I

    iget v6, p1, Lav6;->l:I

    invoke-virtual {v0, v4, v6}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p1, Lav6;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v7}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-boolean v4, p0, Lav6;->r:Z

    iget-boolean v6, p1, Lav6;->r:Z

    invoke-virtual {v0, v4, v6}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v4, p0, Lav6;->o:Z

    iget-boolean v6, p1, Lav6;->o:Z

    invoke-virtual {v0, v4, v6}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p1, Lav6;->p:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v7}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v4, p0, Lav6;->q:I

    iget v6, p1, Lav6;->q:I

    invoke-virtual {v0, v4, v6}, Ljg5;->a(II)Ljg5;

    move-result-object v0

    iget-boolean v4, p1, Lav6;->f:Z

    invoke-virtual {v0, v1, v4}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lav6;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, p1, Lav6;->v:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v7}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-object v1, p0, Lav6;->h:Lev6;

    iget-boolean v1, v1, Lzzl;->F:Z

    iget v4, p0, Lav6;->u:I

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Ldze;->a()Ldze;

    move-result-object v3

    invoke-virtual {v0, v1, v6, v3}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Lav6;->w:Z

    iget-boolean v3, p1, Lav6;->w:Z

    invoke-virtual {v0, v1, v3}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lav6;->x:Z

    iget-boolean v3, p1, Lav6;->x:Z

    invoke-virtual {v0, v1, v3}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget-boolean v1, p0, Lav6;->y:Z

    iget-boolean v3, p1, Lav6;->y:Z

    invoke-virtual {v0, v1, v3}, Ljg5;->d(ZZ)Ljg5;

    move-result-object v0

    iget v1, p0, Lav6;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lav6;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget v1, p0, Lav6;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lav6;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    iget-object p0, p0, Lav6;->g:Ljava/lang/String;

    iget-object p1, p1, Lav6;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljg5;->f()I

    move-result p0

    return p0
.end method
