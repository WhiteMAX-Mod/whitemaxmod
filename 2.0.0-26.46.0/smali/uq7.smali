.class public final Luq7;
.super Lfya;
.source "SourceFile"


# instance fields
.field public final u:Ltq7;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltq7;

    invoke-direct {v0, p1}, Ltq7;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Luq7;->u:Ltq7;

    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 1

    sget-object v0, Ldp7;->k:Ldp7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Luq7;->u:Ltq7;

    invoke-virtual {p0, p1}, Ltq7;->F(Z)V

    return-void
.end method

.method public final G(Z)V
    .locals 1

    sget-object v0, Ldp7;->k:Ldp7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Luq7;->u:Ltq7;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Ltq7;->w:Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ltq7;->G(Z)V

    return-void
.end method

.method public final O(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    sget-object v0, Ldp7;->k:Ldp7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Luq7;->u:Ltq7;

    invoke-virtual {p0, p1}, Ltq7;->O(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method

.method public final q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    sget-object v0, Ldp7;->k:Ldp7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Luq7;->u:Ltq7;

    invoke-virtual {p0, p1}, Ltq7;->q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Luq7;->u:Ltq7;

    iget-boolean p0, p0, Ltq7;->w:Z

    return p0
.end method
