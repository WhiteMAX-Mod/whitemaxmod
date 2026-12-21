.class public final Lop0;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrp0;


# direct methods
.method public constructor <init>(Lrp0;)V
    .locals 0

    iput-object p1, p0, Lop0;->a:Lrp0;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lop0;->a:Lrp0;

    check-cast p0, Ll91;

    iget-object p0, p0, Ll91;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln91;

    iget-boolean v0, v0, Ln91;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln91;

    iget-boolean v0, v0, Ln91;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln91;

    new-instance v0, Lu81;

    invoke-direct {v0, p1, p2}, Lu81;-><init>(ILjava/lang/CharSequence;)V

    iget-object p1, p0, Ln91;->p:Lked;

    if-nez p1, :cond_0

    new-instance p1, Lked;

    invoke-direct {p1}, Lj2b;-><init>()V

    iput-object p1, p0, Ln91;->p:Lked;

    :cond_0
    invoke-static {p1, v0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    iget-object p0, p0, Lop0;->a:Lrp0;

    check-cast p0, Ll91;

    iget-object p0, p0, Ll91;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln91;

    iget-boolean v0, v0, Ln91;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln91;

    iget-object v0, p0, Ln91;->r:Lked;

    if-nez v0, :cond_0

    new-instance v0, Lked;

    invoke-direct {v0}, Lj2b;-><init>()V

    iput-object v0, p0, Ln91;->r:Lked;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 5

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lv86;->d(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lj91;

    invoke-direct {v1, v3}, Lj91;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lv86;->f(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lj91;

    invoke-direct {v1, v3}, Lj91;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lv86;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lj91;

    invoke-direct {v1, v3}, Lj91;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_0

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_3

    invoke-static {v2}, Lw86;->b(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lj91;

    invoke-direct {v1, v2}, Lj91;-><init>(Landroid/security/identity/IdentityCredential;)V

    :cond_3
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-lt v2, v0, :cond_4

    if-eqz p1, :cond_5

    invoke-static {p1}, Lqp0;->a(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    move-result p1

    goto :goto_1

    :cond_4
    const/16 p1, 0x1d

    if-ne v2, p1, :cond_6

    :cond_5
    move p1, v4

    goto :goto_1

    :cond_6
    move p1, v3

    :goto_1
    new-instance v0, Li91;

    invoke-direct {v0, v1, p1}, Li91;-><init>(Lj91;I)V

    iget-object p0, p0, Lop0;->a:Lrp0;

    check-cast p0, Ll91;

    iget-object p0, p0, Ll91;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln91;

    iget-boolean v2, v2, Ln91;->k:Z

    if-eqz v2, :cond_b

    if-ne p1, v4, :cond_9

    new-instance v0, Li91;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln91;

    invoke-virtual {p1}, Ln91;->c()I

    move-result p1

    and-int/lit16 v2, p1, 0x7fff

    if-eqz v2, :cond_7

    invoke-static {p1}, Lv8p;->d(I)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    invoke-direct {v0, v1, v3}, Li91;-><init>(Lj91;I)V

    :cond_9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln91;

    iget-object p1, p0, Ln91;->o:Lked;

    if-nez p1, :cond_a

    new-instance p1, Lked;

    invoke-direct {p1}, Lj2b;-><init>()V

    iput-object p1, p0, Ln91;->o:Lked;

    :cond_a
    invoke-static {p1, v0}, Ln91;->f(Lked;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
