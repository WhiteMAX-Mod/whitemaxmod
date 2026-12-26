.class public abstract Lkep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public static b(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static final c(I)V
    .locals 4

    const-string v0, "Current nesting limit is "

    const-string v1, ". To adjust it, use \'maxNestingDepth\' in \'Json {}\' builder."

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "Json input is too nested and may be impossible to parse without stack overflow."

    invoke-static {v3, v1, v2, p0, v2}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Landroid/animation/AnimatorSet;Lt59;)V
    .locals 2

    new-instance v0, Leq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Leq;-><init>(Landroid/animation/AnimatorSet;Lt59;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final e(Landroid/animation/ValueAnimator;Lt59;)V
    .locals 2

    new-instance v0, Ldq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
