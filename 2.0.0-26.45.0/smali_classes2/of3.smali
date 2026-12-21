.class public final Lof3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:B

.field public h:B


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lof3;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lof3;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lof3;->c:Ljava/lang/StringBuilder;

    iput-byte p1, p0, Lof3;->g:B

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xf

    iput v0, p0, Lof3;->d:I

    iput p1, p0, Lof3;->e:I

    iput p1, p0, Lof3;->f:I

    iput-byte p2, p0, Lof3;->h:B

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 2

    iget-object p0, p0, Lof3;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lof3;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lof3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf3;

    iget v3, v2, Lnf3;->c:I

    if-ne v3, v1, :cond_0

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lnf3;->c:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)Ly86;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lof3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lof3;->d()Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v3, v0, Lof3;->e:I

    iget v4, v0, Lof3;->f:I

    add-int/2addr v3, v4

    rsub-int/lit8 v4, v3, 0x20

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int v5, v3, v4

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    const/4 v8, 0x1

    move/from16 v9, p1

    if-ne v9, v6, :cond_5

    iget-byte v6, v0, Lof3;->g:B

    if-ne v6, v7, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v9, 0x3

    if-lt v6, v9, :cond_2

    if-gez v4, :cond_3

    :cond_2
    move v9, v8

    goto :goto_1

    :cond_3
    iget-byte v6, v0, Lof3;->g:B

    if-ne v6, v7, :cond_4

    if-lez v5, :cond_4

    move v9, v7

    goto :goto_1

    :cond_4
    move v9, v2

    :cond_5
    :goto_1
    if-eq v9, v8, :cond_7

    const v2, 0x3dcccccd    # 0.1f

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x42000000    # 32.0f

    if-eq v9, v7, :cond_6

    :goto_2
    int-to-float v3, v3

    div-float/2addr v3, v6

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    goto :goto_3

    :cond_6
    rsub-int/lit8 v3, v4, 0x20

    goto :goto_2

    :cond_7
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_3
    iget v2, v0, Lof3;->d:I

    const/4 v4, 0x7

    if-le v2, v4, :cond_8

    add-int/lit8 v2, v2, -0x11

    goto :goto_4

    :cond_8
    iget-byte v4, v0, Lof3;->g:B

    if-ne v4, v8, :cond_9

    iget-byte v0, v0, Lof3;->h:B

    sub-int/2addr v0, v8

    sub-int/2addr v2, v0

    :cond_9
    :goto_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    int-to-float v5, v2

    move-object v2, v0

    new-instance v0, Ly86;

    move v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    const v11, -0x800001

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v10, v7

    move v12, v11

    move v13, v11

    move/from16 v16, v7

    invoke-direct/range {v0 .. v18}, Ly86;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v0
.end method

.method public final d()Landroid/text/SpannableString;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lof3;->c:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, -0x1

    move v6, v3

    move v7, v6

    move v9, v7

    move v10, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_0
    :goto_0
    iget-object v12, v0, Lof3;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v5, v13, :cond_a

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnf3;

    iget-boolean v4, v13, Lnf3;->b:Z

    iget v14, v13, Lnf3;->a:I

    const/16 v15, 0x8

    if-eq v14, v15, :cond_2

    const/4 v11, 0x7

    if-ne v14, v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    sget-object v10, Lpf3;->B:[I

    aget v10, v10, v14

    const/4 v11, 0x0

    :cond_2
    :goto_1
    iget v13, v13, Lnf3;->c:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v5, v14, :cond_3

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnf3;

    iget v12, v12, Lnf3;->c:I

    goto :goto_2

    :cond_3
    move v12, v2

    :goto_2
    if-eq v13, v12, :cond_0

    if-eq v6, v3, :cond_5

    if-nez v4, :cond_4

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v6, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v6, v3

    goto :goto_3

    :cond_4
    const/16 v12, 0x21

    goto :goto_3

    :cond_5
    const/16 v12, 0x21

    if-eqz v4, :cond_6

    move v6, v13

    :cond_6
    :goto_3
    if-eq v7, v3, :cond_7

    if-nez v11, :cond_8

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v14, 0x2

    invoke-direct {v4, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v4, v7, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v7, v3

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    move v7, v13

    :cond_8
    :goto_4
    if-eq v10, v9, :cond_0

    if-eq v9, v3, :cond_9

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v8, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    move v9, v10

    move v8, v13

    goto :goto_0

    :cond_a
    const/16 v12, 0x21

    if-eq v6, v3, :cond_b

    if-eq v6, v2, :cond_b

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v6, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    if-eq v7, v3, :cond_c

    if-eq v7, v2, :cond_c

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v14, 0x2

    invoke-direct {v0, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v0, v7, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    if-eq v8, v2, :cond_d

    if-eq v9, v3, :cond_d

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v8, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lof3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lof3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lof3;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
