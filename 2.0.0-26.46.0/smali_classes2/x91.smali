.class public Lx91;
.super Landroidx/fragment/app/a;
.source "SourceFile"


# instance fields
.field public final n1:Landroid/os/Handler;

.field public o1:Lga1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/a;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx91;->n1:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lx91;->o1:Lga1;

    invoke-virtual {v1}, Lga1;->c()I

    move-result v1

    invoke-static {v1}, Lfip;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx91;->o1:Lga1;

    iput-boolean v0, v1, Lga1;->n:Z

    new-instance v0, Lw91;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Lga1;B)V

    const-wide/16 v1, 0xfa

    iget-object p0, p0, Lx91;->n1:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/a;->G:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v0, v0, Lga1;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx91;->P(I)V

    :cond_1
    return-void
.end method

.method public final P(I)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v0, v0, Lga1;->n:Z

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lx91;->T()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx91;->o1:Lga1;

    iput-byte p1, v0, Lga1;->i:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lp0q;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lx91;->W(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->f:Lul;

    if-nez p1, :cond_2

    new-instance p1, Lul;

    invoke-direct {p1, v1}, Lul;-><init>(B)V

    iput-object p1, p0, Lga1;->f:Lul;

    :cond_2
    iget-object p0, p1, Lul;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    const/4 v0, 0x0

    const-string v1, "CancelSignalProvider"

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lve3;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Got NPE while canceling biometric authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v0, p1, Lul;->b:Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, Lul;->c:Ljava/lang/Object;

    check-cast p0, Lgx;

    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lgx;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v2, "Got NPE while canceling fingerprint authentication."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v0, p1, Lul;->c:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final Q()V
    .locals 6

    iget-object v0, p0, Lx91;->o1:Lga1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lga1;->j:Z

    invoke-virtual {p0}, Lx91;->R()V

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v0, v0, Lga1;->l:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v0

    new-instance v3, Lcy0;

    invoke-direct {v3, v0}, Lcy0;-><init>(Landroidx/fragment/app/c;)V

    invoke-virtual {v3, p0}, Lcy0;->g(Landroidx/fragment/app/a;)V

    invoke-virtual {v3, v2}, Lcy0;->d(Z)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ne v4, v5, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f03000b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v0, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lx91;->o1:Lga1;

    iput-boolean v2, v0, Lga1;->m:Z

    new-instance v1, Lw91;

    invoke-direct {v1, v0, v2}, Lw91;-><init>(Lga1;B)V

    const-wide/16 v2, 0x258

    iget-object p0, p0, Lx91;->n1:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Lx91;->o1:Lga1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lga1;->j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object p0

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->D(Ljava/lang/String;)Landroidx/fragment/app/a;

    move-result-object v0

    check-cast v0, Lck8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lq27;->P(Z)V

    return-void

    :cond_0
    new-instance v1, Lcy0;

    invoke-direct {v1, p0}, Lcy0;-><init>(Landroidx/fragment/app/c;)V

    invoke-virtual {v1, v0}, Lcy0;->g(Landroidx/fragment/app/a;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcy0;->d(Z)I

    :cond_1
    return-void
.end method

.method public final S()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lx91;->o1:Lga1;

    invoke-virtual {p0}, Lga1;->c()I

    move-result p0

    invoke-static {p0}, Lfip;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, p0, Lx91;->o1:Lga1;

    iget-object v5, v5, Lga1;->d:Lca1;

    if-eqz v5, :cond_1

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-ne v0, v2, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f03000a

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v0, v7

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030009

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v3, v6

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Ld4f;->a(Landroid/content/pm/PackageManager;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v1

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method public final U()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BiometricFragment"

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f110455

    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Lx91;->V(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lx91;->o1:Lga1;

    iget-object v2, v1, Lga1;->c:Lacb;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx91;->o1:Lga1;

    iget-object v1, v1, Lga1;->c:Lacb;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-static {v0, v2, v1}, Lr91;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f110454

    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lx91;->V(ILjava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Lx91;->o1:Lga1;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lga1;->l:Z

    invoke-virtual {p0}, Lx91;->T()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lx91;->R()V

    :cond_5
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2, v3}, Landroidx/fragment/app/a;->N(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final V(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx91;->W(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lx91;->Q()V

    return-void
.end method

.method public final W(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v1, v0, Lga1;->l:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_0

    const-string p0, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lga1;->k:Z

    if-nez v1, :cond_1

    const-string p0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lga1;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lp91;

    invoke-direct {v1, p0, p1, p2}, Lp91;-><init>(Lx91;ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X(Lba1;)V
    .locals 4

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v1, v0, Lga1;->k:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lga1;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ld79;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v1, v3}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p0}, Lx91;->Q()V

    return-void
.end method

.method public final Y(Ljava/lang/CharSequence;)V
    .locals 2

    if-nez p1, :cond_0

    const p1, 0x7f1103bb

    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lx91;->o1:Lga1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lga1;->d(I)V

    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object v0, p0, Lga1;->x:Lvkd;

    if-nez v0, :cond_1

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p0, Lga1;->x:Lvkd;

    :cond_1
    invoke-static {v0, p1}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 15

    const-string v1, "BiometricFragment"

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-boolean v0, v0, Lga1;->j:Z

    if-nez v0, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lx91;->o1:Lga1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lga1;->j:Z

    iput-boolean v2, v0, Lga1;->k:Z

    invoke-virtual {p0}, Lx91;->T()Z

    move-result v0

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/a;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lfk8;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    const/16 v9, 0xc

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfk8;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lfk8;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfk8;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v8, v0}, Lp0q;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lx91;->V(ILjava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lx91;->o1:Lga1;

    iput-boolean v2, v0, Lga1;->t:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ne v10, v11, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f03000c

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move v12, v7

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lx91;->n1:Landroid/os/Handler;

    new-instance v10, Lp91;

    invoke-direct {v10, p0, v4}, Lp91;-><init>(Lx91;B)V

    const-wide/16 v11, 0x1f4

    invoke-virtual {v0, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lck8;

    invoke-direct {v0}, Lck8;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()Landroidx/fragment/app/c;

    move-result-object v4

    const-string v10, "androidx.biometric.FingerprintDialogFragment"

    iput-boolean v7, v0, Lq27;->A1:Z

    iput-boolean v2, v0, Lq27;->B1:Z

    new-instance v11, Lcy0;

    invoke-direct {v11, v4}, Lcy0;-><init>(Landroidx/fragment/app/c;)V

    iput-boolean v2, v11, Lcy0;->o:Z

    invoke-virtual {v11, v7, v0, v10}, Lcy0;->e(ILandroidx/fragment/app/a;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Lcy0;->d(Z)I

    :cond_5
    iget-object v0, p0, Lx91;->o1:Lga1;

    iput-byte v7, v0, Lga1;->i:B

    iget-object v0, v0, Lga1;->d:Lca1;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lca1;->b:Ljavax/crypto/Cipher;

    if-eqz v4, :cond_6

    new-instance v5, Lgk8;

    invoke-direct {v5, v4}, Lgk8;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lca1;->a:Ljava/security/Signature;

    if-eqz v4, :cond_7

    new-instance v5, Lgk8;

    invoke-direct {v5, v4}, Lgk8;-><init>(Ljava/security/Signature;)V

    goto :goto_2

    :cond_7
    iget-object v4, v0, Lca1;->c:Ljavax/crypto/Mac;

    if-eqz v4, :cond_8

    new-instance v5, Lgk8;

    invoke-direct {v5, v4}, Lgk8;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_2

    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_9

    iget-object v0, v0, Lca1;->d:Landroid/security/identity/IdentityCredential;

    if-eqz v0, :cond_9

    const-string v0, "CryptoObjectUtils"

    const-string v4, "Identity credential is not supported by FingerprintManager."

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_2
    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-object v4, v0, Lga1;->f:Lul;

    if-nez v4, :cond_a

    new-instance v4, Lul;

    invoke-direct {v4, v3}, Lul;-><init>(B)V

    iput-object v4, v0, Lga1;->f:Lul;

    :cond_a
    iget-object v0, v4, Lul;->c:Ljava/lang/Object;

    check-cast v0, Lgx;

    if-nez v0, :cond_b

    new-instance v0, Lgx;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lgx;-><init>(B)V

    iput-object v0, v4, Lul;->c:Ljava/lang/Object;

    :cond_b
    move-object v3, v0

    iget-object v0, p0, Lx91;->o1:Lga1;

    iget-object v4, v0, Lga1;->e:Lkq0;

    if-nez v4, :cond_c

    new-instance v4, Lkq0;

    new-instance v6, Lea1;

    invoke-direct {v6, v0}, Lea1;-><init>(Lga1;)V

    invoke-direct {v4, v6}, Lkq0;-><init>(Lea1;)V

    iput-object v4, v0, Lga1;->e:Lkq0;

    :cond_c
    iget-object v0, v4, Lkq0;->b:Lc05;

    if-nez v0, :cond_d

    new-instance v0, Lc05;

    invoke-direct {v0, v9}, Lc05;-><init>(B)V

    iput-object v0, v4, Lkq0;->b:Lc05;

    :cond_d
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, Lgx;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    if-nez v0, :cond_e

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, v3, Lgx;->c:Ljava/lang/Object;

    iget-boolean v4, v3, Lgx;->b:Z

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_e
    iget-object v0, v3, Lgx;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/os/CancellationSignal;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8}, Lfk8;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-static {v5}, Lfk8;->e(Lgk8;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object v10

    new-instance v13, Lek8;

    invoke-direct {v13}, Lek8;-><init>()V

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lfk8;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/CancellationSignal;ILjava/lang/Object;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_9

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v3, "Got NPE while authenticating with fingerprint."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v8, v2}, Lp0q;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lx91;->V(ILjava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/a;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls91;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v8, p0, Lx91;->o1:Lga1;

    iget-object v9, v8, Lga1;->c:Lacb;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lacb;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_10
    move-object v9, v5

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lx91;->o1:Lga1;

    iget-object v8, v8, Lga1;->c:Lacb;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lacb;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_11
    move-object v8, v5

    :goto_5
    if-eqz v9, :cond_12

    invoke-static {v0, v9}, Ls91;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v0, v8}, Ls91;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v8, p0, Lx91;->o1:Lga1;

    iget-object v9, v8, Lga1;->h:Ljava/lang/String;

    if-eqz v9, :cond_14

    move-object v5, v9

    goto :goto_6

    :cond_14
    iget-object v8, v8, Lga1;->c:Lacb;

    if-eqz v8, :cond_15

    iget-object v5, v8, Lacb;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v5, ""

    :cond_15
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_17

    iget-object v8, p0, Lx91;->o1:Lga1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwo9;

    invoke-direct {v8, v4}, Lwo9;-><init>(B)V

    iget-object v4, p0, Lx91;->o1:Lga1;

    iget-object v9, v4, Lga1;->g:Lfa1;

    if-nez v9, :cond_16

    new-instance v9, Lfa1;

    invoke-direct {v9, v4}, Lfa1;-><init>(Lga1;)V

    iput-object v9, v4, Lga1;->g:Lfa1;

    :cond_16
    invoke-static {v0, v5, v8, v9}, Ls91;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_18

    iget-object v8, p0, Lx91;->o1:Lga1;

    iget-object v8, v8, Lga1;->c:Lacb;

    invoke-static {v0, v2}, Lt91;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_18
    iget-object v8, p0, Lx91;->o1:Lga1;

    invoke-virtual {v8}, Lga1;->c()I

    move-result v8

    if-lt v4, v6, :cond_19

    invoke-static {v0, v8}, Lu91;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_7

    :cond_19
    if-lt v4, v5, :cond_1a

    invoke-static {v8}, Lfip;->g(I)Z

    move-result v4

    invoke-static {v0, v4}, Lt91;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_1a
    :goto_7
    invoke-static {v0}, Ls91;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lx91;->o1:Lga1;

    iget-object v5, v5, Lga1;->d:Lca1;

    invoke-static {v5}, Lrxp;->c(Lca1;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    iget-object v6, p0, Lx91;->o1:Lga1;

    iget-object v8, v6, Lga1;->f:Lul;

    if-nez v8, :cond_1b

    new-instance v8, Lul;

    invoke-direct {v8, v3}, Lul;-><init>(B)V

    iput-object v8, v6, Lga1;->f:Lul;

    :cond_1b
    iget-object v3, v8, Lul;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    if-nez v3, :cond_1c

    invoke-static {}, Lve3;->b()Landroid/os/CancellationSignal;

    move-result-object v3

    iput-object v3, v8, Lul;->b:Ljava/lang/Object;

    :cond_1c
    new-instance v6, Lv91;

    invoke-direct {v6, v7}, Lv91;-><init>(B)V

    iget-object v7, p0, Lx91;->o1:Lga1;

    iget-object v8, v7, Lga1;->e:Lkq0;

    if-nez v8, :cond_1d

    new-instance v8, Lkq0;

    new-instance v9, Lea1;

    invoke-direct {v9, v7}, Lea1;-><init>(Lga1;)V

    invoke-direct {v8, v9}, Lkq0;-><init>(Lea1;)V

    iput-object v8, v7, Lga1;->e:Lkq0;

    :cond_1d
    iget-object v7, v8, Lkq0;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v7, :cond_1e

    iget-object v7, v8, Lkq0;->c:Lea1;

    invoke-static {v7}, Lhq0;->a(Ljq0;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v7

    iput-object v7, v8, Lkq0;->a:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_1e
    if-nez v5, :cond_1f

    :try_start_5
    invoke-static {v0, v3, v6, v7}, Ls91;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_9

    :cond_1f
    invoke-static {v0, v5, v3, v6, v7}, Ls91;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v3, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v4, :cond_20

    const v0, 0x7f1103bb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_20
    const-string v0, ""

    :goto_8
    invoke-virtual {p0, v2, v0}, Lx91;->V(ILjava/lang/CharSequence;)V

    :cond_21
    :goto_9
    return-void
.end method

.method public final t(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/a;->t(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lx91;->o1:Lga1;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lga1;->l:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lba1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lba1;-><init>(Lca1;I)V

    invoke-virtual {p0, p1}, Lx91;->X(Lba1;)V

    return-void

    :cond_0
    const p1, 0x7f110456

    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lx91;->V(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/a;->v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()Lf19;

    move-result-object p1

    invoke-virtual {p1}, Lf19;->c()Lugn;

    move-result-object v0

    invoke-virtual {p1}, Lf19;->k()Lsgn;

    move-result-object v1

    invoke-virtual {p1}, Lf19;->b()Lkkd;

    move-result-object p1

    iget-object v0, v0, Lugn;->a:Ljava/util/LinkedHashMap;

    const-class v2, Lga1;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    invoke-virtual {v2}, Ls05;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logn;

    invoke-virtual {v2, v4}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    instance-of p1, v1, Lgli;

    if-eqz p1, :cond_2

    check-cast v1, Lgli;

    invoke-virtual {v1, v4}, Lgli;->e(Logn;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lkkd;

    invoke-direct {v4, p1}, Lkkd;-><init>(Lm94;)V

    sget-object p1, Lv6m;->k:Lv6m;

    invoke-virtual {v4, p1, v3}, Lkkd;->y(Ly96;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1, v2, v4}, Lsgn;->c(Ls05;Lkkd;)Logn;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v2}, Lq05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1, v4}, Lsgn;->b(Ljava/lang/Class;Lkkd;)Logn;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v2}, Lq05;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v1, p1}, Lsgn;->a(Ljava/lang/Class;)Logn;

    move-result-object p1

    :goto_0
    move-object v4, p1

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logn;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Logn;->a()V

    :cond_2
    :goto_1
    check-cast v4, Lga1;

    iput-object v4, p0, Lx91;->o1:Lga1;

    iget-object p1, v4, Lga1;->o:Lvkd;

    if-nez p1, :cond_3

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, v4, Lga1;->o:Lvkd;

    :cond_3
    new-instance v0, Lq91;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {p1, p0, v0}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->p:Lvkd;

    if-nez v0, :cond_4

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->p:Lvkd;

    :cond_4
    new-instance p1, Lq91;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->q:Lvkd;

    if-nez v0, :cond_5

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->q:Lvkd;

    :cond_5
    new-instance p1, Lq91;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->r:Lvkd;

    if-nez v0, :cond_6

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->r:Lvkd;

    :cond_6
    new-instance p1, Lq91;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->s:Lvkd;

    if-nez v0, :cond_7

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->s:Lvkd;

    :cond_7
    new-instance p1, Lq91;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->u:Lvkd;

    if-nez v0, :cond_8

    new-instance v0, Lvkd;

    invoke-direct {v0}, Lo8b;-><init>()V

    iput-object v0, p1, Lga1;->u:Lvkd;

    :cond_8
    new-instance p1, Lq91;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lq91;-><init>(Lx91;B)V

    invoke-virtual {v0, p0, p1}, Lo8b;->e(La2b;Ly7e;)V

    return-void

    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
