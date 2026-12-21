.class public final Lhm7;
.super Lsz8;
.source "SourceFile"


# instance fields
.field public final l:Lgm7;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgm7;

    invoke-direct {v0, p1}, Lgm7;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhm7;->l:Lgm7;

    return-void
.end method


# virtual methods
.method public final Q0()Z
    .locals 0

    iget-object p0, p0, Lhm7;->l:Lgm7;

    iget-boolean p0, p0, Lgm7;->n:Z

    return p0
.end method

.method public final k1(Z)V
    .locals 1

    sget-object v0, Lsk7;->k:Lsk7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lhm7;->l:Lgm7;

    invoke-virtual {p0, p1}, Lgm7;->k1(Z)V

    return-void
.end method

.method public final l1(Z)V
    .locals 1

    sget-object v0, Lsk7;->k:Lsk7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhm7;->l:Lgm7;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lgm7;->n:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lgm7;->l1(Z)V

    return-void
.end method

.method public final t1(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, Lsk7;->k:Lsk7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lhm7;->l:Lgm7;

    invoke-virtual {p0, p1}, Lgm7;->t1(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method

.method public final x0([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    sget-object v0, Lsk7;->k:Lsk7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lhm7;->l:Lgm7;

    invoke-virtual {p0, p1}, Lgm7;->x0([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method
