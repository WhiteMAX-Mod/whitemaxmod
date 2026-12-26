.class public abstract Lzol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyya;

.field public final c:Lst3;

.field public final d:Losm;

.field public final e:Lbza;

.field public final f:Lu2i;

.field public final g:Landroid/text/TextUtils$TruncateAt;

.field public final h:Ljava/lang/String;

.field public final i:Lggl;

.field public final j:Lggl;


# direct methods
.method public constructor <init>(Lst3;Lyl5;Lyya;Lbza;Losm;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lzol;->a:Landroid/content/Context;

    iput-object p3, p0, Lzol;->b:Lyya;

    iput-object p1, p0, Lzol;->c:Lst3;

    iput-object p5, p0, Lzol;->d:Losm;

    iput-object p4, p0, Lzol;->e:Lbza;

    new-instance p1, Lvol;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lvol;-><init>(Lzol;B)V

    new-instance p3, Lu2i;

    invoke-direct {p3, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p3, p0, Lzol;->f:Lu2i;

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, p0, Lzol;->g:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzol;->h:Ljava/lang/String;

    new-instance p1, Lvol;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lvol;-><init>(Lzol;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lzol;->i:Lggl;

    new-instance p1, Lvol;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lvol;-><init>(Lzol;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lzol;->j:Lggl;

    sget p1, Lyl5;->d:I

    sget p3, Lyl5;->e:I

    or-int/2addr p1, p3

    new-instance p3, Ly80;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Ly80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, p3}, Lyl5;->a(ILxl5;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iget-object p1, p1, Lmz4;->h:Lwkh;

    new-instance p2, Lnco;

    const/4 p3, 0x0

    const/16 p4, 0x17

    invoke-direct {p2, p0, p3, p4}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static a(Lzol;Ljava/lang/CharSequence;Lrt3;)Lapl;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lzol;->c:Lst3;

    iget-object v2, v2, Lst3;->b:Ltpl;

    iget-object v3, v1, Lzol;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg7;

    invoke-virtual {v3}, Lsg7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lrg7;

    iget-object v3, v1, Lzol;->c:Lst3;

    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v3, v3, Lst3;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    iget-object v4, v1, Lzol;->j:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyol;

    new-instance v5, Lxol;

    invoke-direct {v5, v2, v3, v8}, Lxol;-><init>(Ltpl;ILrg7;)V

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/text/TextPaint;

    invoke-virtual {v2, v8}, Ltpl;->j(Lrg7;)J

    move-result-wide v5

    iget-object v3, v1, Lzol;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lj37;->d(JLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v5

    sub-float v6, v3, v6

    iget-object v3, v1, Lzol;->f:Lu2i;

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iget-object v5, v1, Lzol;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    :goto_0
    iget-object v7, v1, Lzol;->c:Lst3;

    invoke-virtual {v7, v5, v0}, Lst3;->a(ILrt3;)I

    move-result v7

    iget-object v9, v1, Lzol;->c:Lst3;

    invoke-virtual {v9, v3, v0}, Lst3;->a(ILrt3;)I

    move-result v9

    const/16 v10, 0x20

    if-ge v7, v10, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    if-lt v9, v10, :cond_2

    move v10, v9

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    if-lt v7, v12, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    if-ge v9, v12, :cond_4

    :cond_3
    iget-object v12, v1, Lzol;->h:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_4

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v13, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const-string v0, ", landscapeMaxWidth="

    const-string v1, ", portraitScreenWidth="

    move-object/from16 v17, v2

    const-string v2, "Invalid maxWidth detected: portraitMaxWidth="

    invoke-static {v2, v7, v0, v9, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", landscapeScreenWidth="

    const-string v2, ", textLength="

    invoke-static {v5, v3, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v15, v12, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    :goto_2
    new-instance v9, Lwol;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lrt3;->hashCode()I

    move-result v1

    invoke-direct {v9, v0, v1, v11}, Lwol;-><init>(III)V

    invoke-virtual/range {p0 .. p0}, Lzol;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lzol;->b()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapl;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v10, :cond_6

    move v14, v13

    goto :goto_3

    :cond_6
    move v14, v12

    :goto_3
    new-instance v0, Luol;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v5, v11

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v7}, Luol;-><init>(Lzol;Ltpl;Ljava/lang/CharSequence;Landroid/text/TextPaint;IFB)V

    new-instance v11, Lggl;

    invoke-direct {v11, v0}, Lggl;-><init>(Lt59;)V

    if-eqz v14, :cond_7

    move-object/from16 v1, p0

    move-object v2, v11

    goto :goto_4

    :cond_7
    new-instance v0, Luol;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v5, v10

    invoke-direct/range {v0 .. v7}, Luol;-><init>(Lzol;Ltpl;Ljava/lang/CharSequence;Landroid/text/TextPaint;IFB)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    :goto_4
    iget-object v0, v1, Lzol;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v13, :cond_8

    move v13, v12

    :cond_8
    new-instance v0, Lhpl;

    invoke-direct {v0, v11, v8}, Lhpl;-><init>(Lggl;Lrg7;)V

    if-eqz v14, :cond_9

    move-object v3, v0

    goto :goto_5

    :cond_9
    new-instance v3, Lhpl;

    invoke-direct {v3, v2, v8}, Lhpl;-><init>(Lggl;Lrg7;)V

    :goto_5
    const/4 v4, 0x3

    if-nez v14, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v3, v2}, Lhpl;->b(Landroid/text/Layout;)V

    iget-object v2, v1, Lzol;->d:Losm;

    new-instance v5, Lk9l;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v11, v6, v4}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v6, v12, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v0, v5}, Lhpl;->b(Landroid/text/Layout;)V

    if-eq v0, v3, :cond_b

    iget-object v5, v1, Lzol;->d:Losm;

    new-instance v7, Lg94;

    const/16 v8, 0x18

    invoke-direct {v7, v3, v2, v6, v8}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v6, v12, v7, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_b
    :goto_6
    new-instance v2, Lapl;

    invoke-direct {v2, v0, v3}, Lapl;-><init>(Lhpl;Lhpl;)V

    invoke-virtual {v1}, Lzol;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lzol;->b()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v2
.end method


# virtual methods
.method public final b()Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Lzol;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LruCache;

    return-object p0
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()I
.end method
