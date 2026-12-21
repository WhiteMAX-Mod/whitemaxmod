.class public final Lcbc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public final h:Lr7l;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public final l:Lr7l;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Lr7l;

.field public final p:Lr7l;

.field public final q:Lr7l;

.field public final r:Lr7l;

.field public final s:Lr7l;

.field public final t:Lr7l;

.field public final u:Lr7l;

.field public final v:Lr7l;

.field public final w:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbs;-><init>(B)V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcbc;->x:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcbc;->a:Landroid/content/Context;

    iput-object p1, p0, Lcbc;->b:Lvsa;

    iput-object p2, p0, Lcbc;->c:Lvsa;

    iput-object p3, p0, Lcbc;->d:Lvsa;

    iput-object p4, p0, Lcbc;->e:Lvsa;

    new-instance p1, Lyac;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->f:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->g:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->h:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->i:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->j:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->k:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->l:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->m:Lr7l;

    new-instance p1, Lyac;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->n:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->o:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->p:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->q:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->r:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->s:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->t:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->u:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->v:Lr7l;

    new-instance p1, Lyac;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lyac;-><init>(Lcbc;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lcbc;->w:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lse0;ZI)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object v0

    iget-object v1, p0, Lcbc;->k:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v1, v2}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object v2

    sget-object v3, Ls3m;->v:Ldhl;

    invoke-virtual {v3}, Ldhl;->h()Ldhl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, p2, v4}, Lx7e;->a(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcbc;->b(Lse0;II)I

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lse0;II)I
    .locals 9

    iget-object p1, p1, Lse0;->b:Lsf0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    instance-of v1, p1, Lb6k;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    check-cast p1, Lb6k;

    iget-object p1, p1, Lb6k;->a:Lf6k;

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p0

    invoke-virtual {p0, p3}, Lx7e;->c(I)I

    move-result p0

    const/4 p3, -0x1

    invoke-static {p1, p0, v0, v0, p3}, Lgd3;->a(Lf6k;IIII)Landroid/util/Size;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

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
    instance-of v1, p1, Lzj0;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p0

    iget-object p0, p0, Lx7e;->c:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p1, Lzj0;

    iget-wide v3, p1, Lzj0;->k:J

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x43400000    # 192.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, Lcja;->v(JJJ)J

    move-result-wide v0

    const p3, 0x46ea6000    # 30000.0f

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v1, p3, v0}, Ld8p;->d(FFF)F

    move-result p3

    int-to-float p1, p1

    invoke-static {p1, p0, p3}, Ld8p;->e(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    sub-int/2addr p0, p1

    if-ge p0, p1, :cond_2

    return p1

    :cond_2
    return p0

    :cond_3
    instance-of p1, p1, Lawm;

    if-eqz p1, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x43640000    # 228.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    sub-int/2addr p0, p2

    if-ltz p0, :cond_5

    return p0

    :cond_4
    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p0

    invoke-virtual {p0, p3}, Lx7e;->c(I)I

    move-result p0

    sub-int/2addr p0, p2

    if-gez p0, :cond_6

    :cond_5
    return v0

    :cond_6
    return p0
.end method

.method public final c(Ljava/lang/CharSequence;Lse0;ZZZZILjava/lang/Long;Z)Landroid/text/Layout;
    .locals 4

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object v1

    invoke-static {v1, p6}, Lx7e;->b(Lx7e;Z)I

    move-result v1

    if-eqz p3, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v2, p3, v1}, Lip5;->c(FFI)I

    move-result v1

    :cond_0
    invoke-virtual {p0, p2, v1, p7}, Lcbc;->b(Lse0;II)I

    move-result p3

    if-eqz p9, :cond_1

    sget-object p2, Lgj1;->d:Lgj1;

    new-instance v1, Lzac;

    const/4 v2, 0x0

    invoke-direct {v1, p8, v2}, Lzac;-><init>(Ljava/lang/Long;B)V

    iget-object v2, p0, Lcbc;->a:Landroid/content/Context;

    invoke-static {p1, v2, p2, v1}, Lhbp;->d(Ljava/lang/CharSequence;Landroid/content/Context;Lgj1;Lg09;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_1
    if-nez p4, :cond_2

    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object p2

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object p0

    sget-object p4, Ls3m;->w:Ldhl;

    invoke-virtual {p4}, Ldhl;->h()Ldhl;

    move-result-object p4

    invoke-virtual {p0, p4}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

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

    invoke-static/range {p0 .. p9}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object p2

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object p4

    sget-object v1, Ls3m;->w:Ldhl;

    invoke-virtual {v1}, Ldhl;->h()Ldhl;

    move-result-object v1

    invoke-virtual {p4, v1}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object p4

    new-instance v1, Labc;

    const/4 v2, 0x1

    invoke-direct {v1, p5, p8, v2}, Labc;-><init>(ZLjava/lang/Long;B)V

    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    move-object p5, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, v1

    invoke-static/range {p0 .. p5}, Lp87;->d(Landroid/content/Context;Lssa;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Luqm;)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lse0;ZILandroid/graphics/drawable/Drawable;)Landroid/text/Layout;
    .locals 12

    move-object/from16 v0, p5

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lbbc;

    invoke-direct {v2, v0}, Lbbc;-><init>(Landroid/graphics/drawable/Drawable;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "\u200b"

    invoke-static {v1, v2, v0}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnwj;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v0, v3}, Lnwj;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lsg6;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object v2

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object p1

    sget-object v0, Ls3m;->t:Ldhl;

    invoke-virtual {v0}, Ldhl;->h()Ldhl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p1

    invoke-static {p1, p3}, Lx7e;->b(Lx7e;Z)I

    move-result p1

    move/from16 p3, p4

    invoke-virtual {p0, p2, p1, p3}, Lcbc;->b(Lse0;II)I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/CharSequence;Lse0;ZI)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object p1

    sget-object v2, Ls3m;->t:Ldhl;

    invoke-virtual {v2}, Ldhl;->h()Ldhl;

    move-result-object v2

    invoke-virtual {p1, v2}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p1

    invoke-static {p1, p3}, Lx7e;->b(Lx7e;Z)I

    move-result p1

    invoke-virtual {p0, p2, p1, p4}, Lcbc;->b(Lse0;II)I

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILjava/lang/String;)Landroid/text/Layout;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f110512

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v1, p2

    invoke-virtual {p0}, Lcbc;->g()Lx7e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lx7e;->c(I)I

    move-result v3

    invoke-virtual {p0}, Lcbc;->h()Lssa;

    move-result-object v0

    invoke-virtual {p0}, Lcbc;->i()Lpgl;

    move-result-object p0

    sget-object p1, Ls3m;->z:Ldhl;

    invoke-virtual {p1}, Ldhl;->h()Ldhl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpgl;->a(Ldhl;)Landroid/text/TextPaint;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lssa;->a(Lssa;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lx7e;
    .locals 0

    iget-object p0, p0, Lcbc;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7e;

    return-object p0
.end method

.method public final h()Lssa;
    .locals 0

    iget-object p0, p0, Lcbc;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssa;

    return-object p0
.end method

.method public final i()Lpgl;
    .locals 0

    iget-object p0, p0, Lcbc;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgl;

    return-object p0
.end method
