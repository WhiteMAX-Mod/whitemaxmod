.class public final Lmp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv;
.implements Lr20;
.implements Lvv;
.implements Lzoe;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    .line 58
    new-instance v0, Lmy8;

    invoke-direct {v0, p0}, Lmy8;-><init>(Lmp4;)V

    iput-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbr5;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    .line 82
    new-instance v0, Lg61;

    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Lo13;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p3, v1}, Lo13;-><init>(Lbza;Lbza;B)V

    .line 64
    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    .line 65
    iput-object p1, p0, Lmp4;->a:Ljava/lang/Object;

    .line 66
    new-instance p1, Le6;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p2, p3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 68
    iput-object p2, p0, Lmp4;->b:Ljava/lang/Object;

    .line 69
    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswd;

    .line 70
    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg9o;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp4;->a:Ljava/lang/Object;

    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmp4;->b:Ljava/lang/Object;

    .line 79
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lii5;Ljava/lang/String;Lpbe;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lmp4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmp4;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lmp4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmp4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnc6;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lmp4;->a:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lmp4;->b:Ljava/lang/Object;

    .line 53
    invoke-virtual {p2, p1}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p1

    .line 54
    new-instance p2, Lg81;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lg81;-><init>(Ldn8;B)V

    .line 55
    iput-object p2, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg0;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iget-object v0, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Li7g;

    if-nez v0, :cond_0

    new-instance v0, Lawd;

    const/16 v1, 0xc

    .line 73
    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    .line 74
    :cond_0
    iput-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    .line 75
    iget-object v0, p1, Lmg0;->b:Ljava/lang/Object;

    check-cast v0, Lzn6;

    iput-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    .line 76
    iget-object p1, p1, Lmg0;->c:Ljava/lang/Object;

    check-cast p1, Loo0;

    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr16;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lmp4;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lmp4;->b:Ljava/lang/Object;

    .line 90
    iput-object p1, p0, Lmp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Ldm0;)V
    .locals 5

    new-instance v0, Lwwj;

    invoke-direct {v0}, Lp21;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lwwj;->m:I

    iput v1, v0, Lwwj;->o:I

    iput v1, v0, Lwwj;->p:I

    sget-object v2, Lexm;->b:[B

    iput-object v2, v0, Lwwj;->n:[B

    iput-object v2, v0, Lwwj;->q:[B

    new-instance v2, Ln3k;

    invoke-direct {v2, v1}, Ln3k;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Ldm0;

    iput-object v3, p0, Lmp4;->a:Ljava/lang/Object;

    array-length v4, p1

    invoke-static {p1, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    iput-object v2, p0, Lmp4;->c:Ljava/lang/Object;

    array-length p0, p1

    aput-object v0, v3, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static synthetic j(Lmp4;Ljava/lang/String;Lt59;)Lky8;
    .locals 1

    sget-object v0, Lur7;->a:Lur7;

    invoke-virtual {p0, p1, v0, p2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final L0()V
    .locals 9

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Lhte;

    iget-object v0, v0, Lhte;->a:Lkte;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkte;->A:Z

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_6
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    :goto_0
    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_a

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    move v3, v1

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Lkte;->e()Lb5f;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_d
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lkte;->r:Landroid/view/View;

    instance-of v3, v2, Ldpe;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lkte;->r:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v2, v0, Lkte;->q:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v2, v0, Lkte;->s:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_10
    invoke-static {v4}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_2
    iget-object v2, v0, Lkte;->s:Landroid/view/View;

    instance-of v3, v2, Ldpe;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v4

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lkte;->q:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v2, v0, Lkte;->r:Landroid/view/View;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_13
    invoke-static {v4}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_3
    iget-object v2, v0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lkte;->t()V

    iget-object v2, v0, Lkte;->l:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqce;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v2, v0, Lkte;->m:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lfte;

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->b:Lzoe;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lzoe;->L0()V

    :cond_18
    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lfte;

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->b:Lzoe;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lzoe;->M(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "CGPGAGLGDIHBABABA"

    return-object p0
.end method

.method public final b(J)V
    .locals 2

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswd;

    invoke-virtual {p0}, Lswd;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lswd;->e:Lbld;

    invoke-virtual {v1, p1, p2}, Lbld;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lswd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Lbld;)V
    .locals 14

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswd;

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lswd;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, Lbld;->b:[J

    iget-object p1, p1, Lbld;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-wide v10, v1, v10

    iget-object v12, p0, Lswd;->e:Lbld;

    invoke-virtual {v12, v10, v11}, Lbld;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lswd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 4

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lswd;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lswd;->e:Lbld;

    invoke-virtual {v3, v1, v2}, Lbld;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lswd;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/concurrent/ForkJoinTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly8;

    iget-object v4, v3, Lly8;->d:Ljava/lang/Throwable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ForkJoinTask;->cancel(Z)Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ForkJoinTask;->completeExceptionally(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    throw v0
.end method

.method public final f()Luv;
    .locals 6

    iget-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    iget-object v2, v1, Lvqi;->C:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x19

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lu6;

    const/16 v2, 0x1c

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5, v2}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->T(Lj69;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Luv;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v2, v0, Lvqi;->C:Ld7a;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->A0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x49

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-direct {v1, v0, p0}, Luv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;
    .locals 7

    new-instance v0, Lky8;

    new-instance v1, Ljy8;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ljy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v5, v1}, Lky8;-><init>(Ljava/lang/String;Ljy8;)V

    iget-object p0, v4, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    iget-object p2, v0, Lky8;->b:Lly8;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ForkJoinPool;->execute(Ljava/util/concurrent/ForkJoinTask;)V

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v0, Ldpe;

    iget-boolean v0, v0, Ldpe;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Lhte;

    iget-object v0, v0, Lhte;->a:Lkte;

    invoke-virtual {v0}, Lkte;->l()V

    :cond_0
    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lfte;

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->b:Lzoe;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lzoe;->i()V

    :cond_1
    return-void
.end method

.method public final k()Ldr8;
    .locals 5

    const-string v0, "folder "

    :try_start_0
    iget-object v1, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v1, Lnc6;

    iget-object v2, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ldr8;

    return-object v1

    :cond_0
    iget-object v1, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-class v1, Lmp4;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, "fail to get folderValue for id "

    invoke-static {v4, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v0
.end method

.method public final l(Lyk;Ljava/lang/String;Lp76;Lii6;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p5, Lckf;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lckf;

    iget v2, v1, Lckf;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lckf;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lckf;

    invoke-direct {v1, p0, p5}, Lckf;-><init>(Lmp4;Ly16;)V

    :goto_0
    iget-object p5, v1, Lckf;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lckf;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lckf;->d:Lg9i;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, v1, Ly16;->b:Ln76;

    invoke-static {p5}, Lbo4;->k(Ln76;)V

    iget-object p5, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p5, Lg9i;

    if-nez p5, :cond_3

    new-instance p5, Lg9i;

    new-instance v3, Lvh6;

    const/4 v6, 0x0

    invoke-direct {v3, p1, p2, v6}, Lvh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p5, v3}, Lg9i;-><init>(Lvh6;)V

    iput-object p5, p0, Lmp4;->b:Ljava/lang/Object;

    :cond_3
    move-object p1, p5

    iput-object p1, v1, Lckf;->d:Lg9i;

    iput v5, v1, Lckf;->g:I

    iget-boolean p2, p1, Lg9i;->c:Z

    if-nez p2, :cond_8

    iget-object p2, p1, Lg9i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    if-nez p2, :cond_7

    iget-object p2, p1, Lg9i;->a:Lvh6;

    invoke-virtual {p2, p3, p4}, Lvh6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object p2, p1, Lg9i;->b:Lone/me/metric/sdk/persistence/MetricsDatabase;

    invoke-static {p2, p4, v1}, Lb16;->F(Lone/me/metric/sdk/persistence/MetricsDatabase;Lii6;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_4

    move-object p2, v0

    :cond_4
    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iget-object p2, v1, Ly16;->b:Ln76;

    invoke-static {p2}, Lbo4;->k(Ln76;)V

    iget-object p2, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p2, Ly17;

    if-nez p2, :cond_6

    new-instance p2, Ly17;

    invoke-direct {p2, p1}, Ly17;-><init>(Lg9i;)V

    :cond_6
    iput-object p2, p0, Lmp4;->c:Ljava/lang/Object;

    return-object v0

    :cond_7
    const-string p0, "Database has already been opened"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_8
    const-string p0, "Database is closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Lii5;

    iget-object v1, v0, Lii5;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lii5;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lpbe;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v0, v1, p0, p1}, Lii5;->b(ILpbe;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and input "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(ILoq5;Lar5;)Z
    .locals 5

    iget-object p0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast p0, Lg61;

    iget-object v0, p3, Lar5;->n0:[I

    iget-object v1, p3, Lar5;->s:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Lg61;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Lg61;->b:I

    invoke-virtual {p3}, Lar5;->l()I

    move-result v0

    iput v0, p0, Lg61;->c:I

    invoke-virtual {p3}, Lar5;->i()I

    move-result v0

    iput v0, p0, Lg61;->d:I

    iput-boolean v2, p0, Lg61;->i:Z

    iput-byte p1, p0, Lg61;->j:B

    iget p1, p0, Lg61;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget v4, p0, Lg61;->b:I

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lar5;->U:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lar5;->U:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    const/4 v4, 0x4

    if-eqz p1, :cond_4

    aget p1, v1, v2

    if-ne p1, v4, :cond_4

    iput v3, p0, Lg61;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v1, v3

    if-ne p1, v4, :cond_5

    iput v3, p0, Lg61;->b:I

    :cond_5
    invoke-virtual {p2, p3, p0}, Loq5;->b(Lar5;Lg61;)V

    iget p1, p0, Lg61;->e:I

    invoke-virtual {p3, p1}, Lar5;->F(I)V

    iget p1, p0, Lg61;->f:I

    invoke-virtual {p3, p1}, Lar5;->C(I)V

    iget-boolean p1, p0, Lg61;->h:Z

    iput-boolean p1, p3, Lar5;->D:Z

    iget p1, p0, Lg61;->g:I

    iput p1, p3, Lar5;->Y:I

    if-gtz p1, :cond_6

    move v3, v2

    :cond_6
    iput-boolean v3, p3, Lar5;->D:Z

    iput-byte v2, p0, Lg61;->j:B

    iget-boolean p0, p0, Lg61;->i:Z

    return p0
.end method

.method public final o(Lbr5;III)V
    .locals 3

    iget v0, p1, Lar5;->Z:I

    iget v1, p1, Lar5;->a0:I

    const/4 v2, 0x0

    iput v2, p1, Lar5;->Z:I

    iput v2, p1, Lar5;->a0:I

    invoke-virtual {p1, p3}, Lar5;->F(I)V

    invoke-virtual {p1, p4}, Lar5;->C(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lar5;->Z:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lar5;->Z:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lar5;->a0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lar5;->a0:I

    :goto_1
    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lbr5;

    iput p2, p0, Lbr5;->r0:I

    invoke-virtual {p0}, Lbr5;->L()V

    return-void
.end method

.method public final p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q(Lpv;)V
    .locals 6

    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {p1}, Lpv;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpv;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lvqi;

    iget-object p0, p0, Ln3;->d:Lgza;

    invoke-virtual {p0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lfg8;

    const-string v0, "user.callSession"

    invoke-virtual {p0, v0, p1}, Lfg8;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Lii5;

    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lii5;->g:Landroid/os/Bundle;

    iget-object v2, v0, Lii5;->f:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lii5;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lii5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lii5;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, Lii5;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ": "

    const-string v5, "Dropping pending result for request "

    const-string v6, "ActivityResultRegistry"

    if-eqz v3, :cond_1

    invoke-static {v5, p0, v4}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Landroidx/activity/result/ActivityResult;

    invoke-static {v1, p0, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/ActivityResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lii5;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Lpv;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    iget-object p0, p0, Ln3;->d:Lgza;

    const-string v1, "user.callSession"

    invoke-virtual {p0, v1, v0}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lur7;->a:Lur7;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, Lpv;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lpv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_3

    new-instance v1, Lpv;

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lpv;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    const-string v1, "OKConfigStoreTag"

    const-string v2, "Call session info cache error: "

    invoke-static {v1, v2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final t(Lbr5;)V
    .locals 8

    iget-object p0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lbr5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar5;

    iget-object v5, v4, Lar5;->n0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    aget v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lbr5;->q0:Lnj0;

    iput-boolean v3, p0, Lnj0;->a:Z

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lmp4;->a:Ljava/lang/Object;

    check-cast v0, Ldpe;

    iget-boolean v0, v0, Ldpe;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmp4;->b:Ljava/lang/Object;

    check-cast v0, Lhte;

    iget-object v0, v0, Lhte;->a:Lkte;

    invoke-virtual {v0}, Lkte;->l()V

    :cond_0
    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lfte;

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->b:Lzoe;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lzoe;->v()V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lmp4;->c:Ljava/lang/Object;

    check-cast p0, Lfte;

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->b:Lzoe;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzoe;->z()V

    :cond_0
    return-void
.end method
