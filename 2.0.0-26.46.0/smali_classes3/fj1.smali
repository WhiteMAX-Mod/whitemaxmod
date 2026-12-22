.class public final Lfj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lej1;

.field public static final t:[Lbza;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lc0n;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lej1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj1;->Companion:Lej1;

    new-instance v0, Ll71;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll71;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    new-instance v3, Ll71;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ll71;-><init>(B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    const/16 v5, 0x13

    new-array v5, v5, [Lbza;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v5, v6

    const/4 v6, 0x1

    aput-object v7, v5, v6

    aput-object v7, v5, v2

    aput-object v7, v5, v1

    aput-object v7, v5, v4

    const/4 v1, 0x5

    aput-object v7, v5, v1

    const/4 v1, 0x6

    aput-object v7, v5, v1

    const/4 v1, 0x7

    aput-object v7, v5, v1

    const/16 v1, 0x8

    aput-object v7, v5, v1

    const/16 v1, 0x9

    aput-object v7, v5, v1

    const/16 v1, 0xa

    aput-object v7, v5, v1

    const/16 v1, 0xb

    aput-object v7, v5, v1

    const/16 v1, 0xc

    aput-object v0, v5, v1

    const/16 v0, 0xd

    aput-object v3, v5, v0

    const/16 v0, 0xe

    aput-object v7, v5, v0

    const/16 v0, 0xf

    aput-object v7, v5, v0

    const/16 v0, 0x10

    aput-object v7, v5, v0

    const/16 v0, 0x11

    aput-object v7, v5, v0

    const/16 v0, 0x12

    aput-object v7, v5, v0

    sput-object v5, Lfj1;->t:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lc0n;)V
    .locals 2

    const v0, 0x7ffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfj1;->a:Ljava/lang/String;

    iput-object p3, p0, Lfj1;->b:Ljava/lang/String;

    iput-object p4, p0, Lfj1;->c:Ljava/lang/String;

    iput-object p5, p0, Lfj1;->d:Ljava/lang/String;

    iput-object p6, p0, Lfj1;->e:Ljava/lang/String;

    iput-object p7, p0, Lfj1;->f:Ljava/lang/String;

    iput-object p8, p0, Lfj1;->g:Ljava/lang/String;

    iput-object p9, p0, Lfj1;->h:Ljava/lang/String;

    iput-object p10, p0, Lfj1;->i:Ljava/lang/String;

    iput-object p11, p0, Lfj1;->j:Ljava/lang/String;

    iput-object p12, p0, Lfj1;->k:Ljava/lang/String;

    iput-object p13, p0, Lfj1;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lfj1;->m:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lfj1;->n:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfj1;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfj1;->p:Ljava/lang/Long;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfj1;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfj1;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfj1;->s:Lc0n;

    return-void

    :cond_0
    sget-object p0, Ldj1;->a:Ldj1;

    invoke-virtual {p0}, Ldj1;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v0, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lc0n;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lfj1;->a:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lfj1;->b:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lfj1;->c:Ljava/lang/String;

    .line 78
    iput-object p4, p0, Lfj1;->d:Ljava/lang/String;

    .line 79
    iput-object p5, p0, Lfj1;->e:Ljava/lang/String;

    .line 80
    iput-object p6, p0, Lfj1;->f:Ljava/lang/String;

    .line 81
    iput-object p7, p0, Lfj1;->g:Ljava/lang/String;

    .line 82
    iput-object p8, p0, Lfj1;->h:Ljava/lang/String;

    .line 83
    iput-object p9, p0, Lfj1;->i:Ljava/lang/String;

    .line 84
    iput-object p10, p0, Lfj1;->j:Ljava/lang/String;

    .line 85
    iput-object p11, p0, Lfj1;->k:Ljava/lang/String;

    .line 86
    iput-object p12, p0, Lfj1;->l:Ljava/lang/String;

    .line 87
    iput-object p13, p0, Lfj1;->m:Ljava/util/List;

    .line 88
    iput-object p14, p0, Lfj1;->n:Ljava/util/List;

    .line 89
    iput-object p15, p0, Lfj1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 90
    iput-object p1, p0, Lfj1;->p:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 91
    iput-object p1, p0, Lfj1;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 92
    iput-object p1, p0, Lfj1;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 93
    iput-object p1, p0, Lfj1;->s:Lc0n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfj1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfj1;

    iget-object v1, p0, Lfj1;->a:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfj1;->b:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfj1;->c:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfj1;->d:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lfj1;->e:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfj1;->f:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lfj1;->g:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfj1;->h:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lfj1;->i:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lfj1;->j:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lfj1;->k:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lfj1;->l:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lfj1;->m:Ljava/util/List;

    iget-object v3, p1, Lfj1;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lfj1;->n:Ljava/util/List;

    iget-object v3, p1, Lfj1;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lfj1;->o:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lfj1;->p:Ljava/lang/Long;

    iget-object v3, p1, Lfj1;->p:Ljava/lang/Long;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lfj1;->q:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lfj1;->r:Ljava/lang/String;

    iget-object v3, p1, Lfj1;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lfj1;->s:Lc0n;

    iget-object p1, p1, Lfj1;->s:Lc0n;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lfj1;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->k:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->l:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->m:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->n:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->o:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->p:Ljava/lang/Long;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->q:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfj1;->r:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfj1;->s:Lc0n;

    invoke-virtual {p0}, Lc0n;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bootloader="

    const-string v1, ", brand="

    const-string v2, "BuildInfo(board="

    iget-object v3, p0, Lfj1;->a:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", device="

    const-string v2, ", display="

    iget-object v3, p0, Lfj1;->c:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fingerprint="

    const-string v2, ", hardware="

    iget-object v3, p0, Lfj1;->e:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", id="

    const-string v2, ", manufacturer="

    iget-object v3, p0, Lfj1;->g:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", model="

    const-string v2, ", product="

    iget-object v3, p0, Lfj1;->i:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", radio="

    const-string v2, ", supported32BitABIs="

    iget-object v3, p0, Lfj1;->k:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfj1;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supported64BitABIs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfj1;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfj1;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfj1;->p:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    const-string v2, ", version="

    iget-object v3, p0, Lfj1;->q:Ljava/lang/String;

    iget-object v4, p0, Lfj1;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfj1;->s:Lc0n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
