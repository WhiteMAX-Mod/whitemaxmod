.class public final Llhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lggl;

.field public final g:Lggl;

.field public final h:Lggl;

.field public final i:Lggl;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lggl;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lggl;

.field public final p:Lggl;

.field public final q:Lggl;

.field public final r:Lggl;

.field public final s:Lggl;

.field public final t:Lggl;

.field public final u:Lggl;

.field public final v:Lggl;

.field public final w:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lps;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lps;-><init>(B)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Llhc;->x:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Llhc;->a:Landroid/content/Context;

    iput-object p1, p0, Llhc;->b:Lbza;

    iput-object p2, p0, Llhc;->c:Lbza;

    iput-object p3, p0, Llhc;->d:Lbza;

    iput-object p4, p0, Llhc;->e:Lbza;

    new-instance p1, Lhhc;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->f:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->g:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->h:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->i:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->j:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->k:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->l:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->m:Lggl;

    new-instance p1, Lhhc;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->n:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->o:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->p:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->q:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->r:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->s:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->t:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->u:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->v:Lggl;

    new-instance p1, Lhhc;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lhhc;-><init>(Llhc;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Llhc;->w:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Llf0;ZI)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object v0

    iget-object v1, p0, Llhc;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v1, v2}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object v2

    sget-object v3, Lmcm;->v:Ltpl;

    invoke-virtual {v3}, Ltpl;->h()Ltpl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, p2, v4}, Ljee;->a(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Llhc;->b(Llf0;II)I

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llf0;II)I
    .locals 9

    iget-object p1, p1, Llf0;->b:Llg0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    instance-of v1, p1, Lsdk;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    check-cast p1, Lsdk;

    iget-object p1, p1, Lsdk;->a:Lwdk;

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljee;->c(I)I

    move-result p0

    const/4 p3, -0x1

    invoke-static {p1, p0, v0, v0, p3}, Lw58;->b(Lwdk;IIII)Landroid/util/Size;

    move-result-object p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    instance-of v1, p1, Lsk0;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p0

    iget-object p0, p0, Ljee;->c:Lu2i;

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, Lsk0;

    iget-wide v3, p1, Lsk0;->k:J

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x43400000    # 192.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, Lpbe;->s(JJJ)J

    move-result-wide v0

    const p3, 0x46ea6000    # 30000.0f

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v1, p3, v0}, Lfip;->f(FFF)F

    move-result p3

    int-to-float p1, p1

    invoke-static {p1, p0, p3}, Lfip;->h(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    sub-int/2addr p0, p1

    if-ge p0, p1, :cond_2

    return p1

    :cond_2
    return p0

    :cond_3
    instance-of p1, p1, Le5n;

    if-eqz p1, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x43640000    # 228.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    sub-int/2addr p0, p2

    if-ltz p0, :cond_5

    return p0

    :cond_4
    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljee;->c(I)I

    move-result p0

    sub-int/2addr p0, p2

    if-gez p0, :cond_6

    :cond_5
    return v0

    :cond_6
    return p0
.end method

.method public final c(Ljava/lang/CharSequence;Llf0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;
    .locals 4

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object v1

    invoke-static {v1, p6}, Ljee;->b(Ljee;Z)I

    move-result v1

    if-eqz p3, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2, p3, v1}, Lhu5;->c(FFI)I

    move-result v1

    :cond_0
    invoke-virtual {p0, p2, v1, p7}, Llhc;->b(Llf0;II)I

    move-result p3

    if-eqz p9, :cond_1

    sget-object p2, Lbk1;->d:Lbk1;

    new-instance v1, Lihc;

    const/4 v2, 0x0

    invoke-direct {v1, p8, v2}, Lihc;-><init>(Ljava/lang/Long;B)V

    iget-object v2, p0, Llhc;->a:Landroid/content/Context;

    invoke-static {p1, v2, p2, v1}, Llkp;->f(Ljava/lang/CharSequence;Landroid/content/Context;Lbk1;Lv59;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_1
    if-nez p4, :cond_2

    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object p2

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object p0

    sget-object p4, Lmcm;->w:Ltpl;

    invoke-virtual {p4}, Ltpl;->h()Ltpl;

    move-result-object p4

    invoke-virtual {p0, p4}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object p0

    const/4 p4, 0x0

    const/16 p5, 0x1f0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p6, p2

    move-object p2, p0

    move-object p0, p6

    move p8, p4

    move p9, p5

    move p4, v0

    move p5, v1

    move-object p6, v2

    move p7, v3

    invoke-static/range {p0 .. p9}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object p2

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object p4

    sget-object v1, Lmcm;->w:Ltpl;

    invoke-virtual {v1}, Ltpl;->h()Ltpl;

    move-result-object v1

    invoke-virtual {p4, v1}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object p4

    new-instance v1, Ljhc;

    const/4 v2, 0x1

    invoke-direct {v1, p5, p8, v2}, Ljhc;-><init>(ZLjava/lang/Long;B)V

    iget-object p0, p0, Llhc;->a:Landroid/content/Context;

    move-object p5, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, v1

    invoke-static/range {p0 .. p5}, Ls25;->g(Landroid/content/Context;Lyya;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luzm;)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Llf0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;
    .locals 12

    move-object/from16 v0, p5

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lkhc;

    invoke-direct {v2, v0}, Lkhc;-><init>(Landroid/graphics/drawable/Drawable;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "\u200b"

    invoke-static {v1, v2, v0}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lh4k;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v0, v3}, Lh4k;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object v2

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object p1

    sget-object v0, Lmcm;->t:Ltpl;

    invoke-virtual {v0}, Ltpl;->h()Ltpl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p1

    invoke-static {p1, p3}, Ljee;->b(Ljee;Z)I

    move-result p1

    move/from16 p3, p4

    invoke-virtual {p0, p2, p1, p3}, Llhc;->b(Llf0;II)I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;Llf0;ZI)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object p1

    sget-object v2, Lmcm;->t:Ltpl;

    invoke-virtual {v2}, Ltpl;->h()Ltpl;

    move-result-object v2

    invoke-virtual {p1, v2}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p1

    invoke-static {p1, p3}, Ljee;->b(Ljee;Z)I

    move-result p1

    invoke-virtual {p0, p2, p1, p4}, Llhc;->b(Llf0;II)I

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILjava/lang/String;)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Llhc;->a:Landroid/content/Context;

    const v0, 0x7f11052e

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v1, p2

    invoke-virtual {p0}, Llhc;->g()Ljee;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljee;->c(I)I

    move-result v3

    invoke-virtual {p0}, Llhc;->h()Lyya;

    move-result-object v0

    invoke-virtual {p0}, Llhc;->i()Lfpl;

    move-result-object p0

    sget-object p1, Lmcm;->z:Ltpl;

    invoke-virtual {p1}, Ltpl;->h()Ltpl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfpl;->a(Ltpl;)Landroid/text/TextPaint;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljee;
    .locals 0

    iget-object p0, p0, Llhc;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljee;

    return-object p0
.end method

.method public final h()Lyya;
    .locals 0

    iget-object p0, p0, Llhc;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyya;

    return-object p0
.end method

.method public final i()Lfpl;
    .locals 0

    iget-object p0, p0, Llhc;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpl;

    return-object p0
.end method
