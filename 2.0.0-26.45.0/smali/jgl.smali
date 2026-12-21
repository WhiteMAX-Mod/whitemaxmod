.class public abstract Ljgl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lssa;

.field public final c:Liq3;

.field public final d:Lqjm;

.field public final e:Lvsa;

.field public final f:Llvh;

.field public final g:Landroid/text/TextUtils$TruncateAt;

.field public final h:Ljava/lang/String;

.field public final i:Lr7l;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Liq3;Lii5;Lssa;Lvsa;Lqjm;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ljgl;->a:Landroid/content/Context;

    iput-object p3, p0, Ljgl;->b:Lssa;

    iput-object p1, p0, Ljgl;->c:Liq3;

    iput-object p5, p0, Ljgl;->d:Lqjm;

    iput-object p4, p0, Ljgl;->e:Lvsa;

    new-instance p1, Lfgl;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lfgl;-><init>(Ljgl;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p1}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Ljgl;->f:Llvh;

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object p1, p0, Ljgl;->g:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljgl;->h:Ljava/lang/String;

    new-instance p1, Lfgl;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lfgl;-><init>(Ljgl;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Ljgl;->i:Lr7l;

    new-instance p1, Lfgl;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lfgl;-><init>(Ljgl;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Ljgl;->j:Lr7l;

    sget p1, Lii5;->d:I

    sget p3, Lii5;->e:I

    or-int/2addr p1, p3

    new-instance p3, Lh80;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1, p3}, Lii5;->a(ILhi5;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iget-object p1, p1, Lyv4;->h:Lpdh;

    new-instance p2, La3o;

    const/4 p3, 0x0

    const/16 p4, 0x17

    invoke-direct {p2, p0, p3, p4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static a(Ljgl;Ljava/lang/CharSequence;Lhq3;)Lkgl;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Ljgl;->c:Liq3;

    iget-object v2, v2, Liq3;->b:Ldhl;

    iget-object v3, v1, Ljgl;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc7;

    invoke-virtual {v3}, Lhc7;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lgc7;

    iget-object v3, v1, Ljgl;->c:Liq3;

    sget-object v4, Lyv4;->j:Lhd7;

    iget-object v3, v3, Liq3;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    iget-object v4, v1, Ljgl;->j:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ligl;

    new-instance v5, Lhgl;

    invoke-direct {v5, v2, v3, v8}, Lhgl;-><init>(Ldhl;ILgc7;)V

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/text/TextPaint;

    invoke-virtual {v2, v8}, Ldhl;->j(Lgc7;)J

    move-result-wide v5

    iget-object v3, v1, Ljgl;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lez6;->d(JLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v5

    sub-float v6, v3, v6

    iget-object v3, v1, Ljgl;->f:Llvh;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    iget-object v5, v1, Ljgl;->a:Landroid/content/Context;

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
    iget-object v7, v1, Ljgl;->c:Liq3;

    invoke-virtual {v7, v5, v0}, Liq3;->a(ILhq3;)I

    move-result v7

    iget-object v9, v1, Ljgl;->c:Liq3;

    invoke-virtual {v9, v3, v0}, Liq3;->a(ILhq3;)I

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
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    if-lt v7, v12, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    if-ge v9, v12, :cond_4

    :cond_3
    iget-object v12, v1, Ljgl;->h:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_4

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v13, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    const-string v0, ", landscapeMaxWidth="

    const-string v1, ", portraitScreenWidth="

    move-object/from16 v17, v2

    const-string v2, "Invalid maxWidth detected: portraitMaxWidth="

    invoke-static {v2, v7, v0, v9, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", landscapeScreenWidth="

    const-string v2, ", textLength="

    invoke-static {v5, v3, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v15, v12, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    :goto_2
    new-instance v9, Lggl;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lhq3;->hashCode()I

    move-result v1

    invoke-direct {v9, v0, v1, v11}, Lggl;-><init>(III)V

    invoke-virtual/range {p0 .. p0}, Ljgl;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljgl;->b()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgl;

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
    new-instance v0, Legl;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v5, v11

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v7}, Legl;-><init>(Ljgl;Ldhl;Ljava/lang/CharSequence;Landroid/text/TextPaint;IFB)V

    new-instance v11, Lr7l;

    invoke-direct {v11, v0}, Lr7l;-><init>(Le09;)V

    if-eqz v14, :cond_7

    move-object/from16 v1, p0

    move-object v2, v11

    goto :goto_4

    :cond_7
    new-instance v0, Legl;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move v5, v10

    invoke-direct/range {v0 .. v7}, Legl;-><init>(Ljgl;Ldhl;Ljava/lang/CharSequence;Landroid/text/TextPaint;IFB)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    :goto_4
    iget-object v0, v1, Ljgl;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v13, :cond_8

    move v13, v12

    :cond_8
    new-instance v0, Lrgl;

    invoke-direct {v0, v11, v8}, Lrgl;-><init>(Lr7l;Lgc7;)V

    if-eqz v14, :cond_9

    move-object v3, v0

    goto :goto_5

    :cond_9
    new-instance v3, Lrgl;

    invoke-direct {v3, v2, v8}, Lrgl;-><init>(Lr7l;Lgc7;)V

    :goto_5
    const/4 v4, 0x3

    if-nez v14, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v3, v2}, Lrgl;->b(Landroid/text/Layout;)V

    iget-object v2, v1, Ljgl;->d:Lqjm;

    new-instance v5, Lf7j;

    const/16 v6, 0x1b

    const/4 v7, 0x0

    invoke-direct {v5, v0, v11, v7, v6}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v7, v12, v5, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v0, v5}, Lrgl;->b(Landroid/text/Layout;)V

    if-eq v0, v3, :cond_b

    iget-object v5, v1, Ljgl;->d:Lqjm;

    new-instance v6, Lt54;

    const/16 v8, 0x18

    invoke-direct {v6, v3, v2, v7, v8}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v7, v12, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_b
    :goto_6
    new-instance v2, Lkgl;

    invoke-direct {v2, v0, v3}, Lkgl;-><init>(Lrgl;Lrgl;)V

    invoke-virtual {v1}, Ljgl;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljgl;->b()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v2
.end method


# virtual methods
.method public final b()Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, Ljgl;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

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
