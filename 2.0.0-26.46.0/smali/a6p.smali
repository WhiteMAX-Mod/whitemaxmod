.class public final La6p;
.super Le3p;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, La6p;->a:Lcom/google/android/gms/common/internal/a;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Le3p;-><init>(Landroid/os/Looper;B)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object p0, p0, La6p;->a:Lcom/google/android/gms/common/internal/a;

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_0

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo3p;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lo3p;->d()V

    return-void

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->m()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo3p;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lo3p;->d()V

    return-void

    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v2, v0, :cond_6

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->t:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean p1, p0, Lcom/google/android/gms/common/internal/a;->u:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->t:Lcom/google/android/gms/common/ConnectionResult;

    if-nez p1, :cond_5

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v6, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Ly31;

    invoke-interface {p0, p1}, Ly31;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_6
    if-ne v2, v1, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->t:Lcom/google/android/gms/common/ConnectionResult;

    if-nez p1, :cond_7

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v6, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Ly31;

    invoke-interface {p0, p1}, Ly31;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_8
    const/4 v0, 0x3

    if-ne v2, v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_9
    move-object v0, v7

    :goto_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v0, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Ly31;

    invoke-interface {p0, v1}, Ly31;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_a
    const/4 v0, 0x6

    if-ne v2, v0, :cond_c

    invoke-virtual {p0, v1, v7}, Lcom/google/android/gms/common/internal/a;->r(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->n:Leoo;

    if-eqz v0, :cond_b

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Leoo;->b:Ljava/lang/Object;

    check-cast v0, Lah9;

    invoke-interface {v0, p1}, Lah9;->X(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    invoke-virtual {p0, v1, v5, v7}, Lcom/google/android/gms/common/internal/a;->q(IILandroid/os/IInterface;)Z

    return-void

    :cond_c
    if-ne v2, v4, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo3p;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lo3p;->d()V

    :cond_d
    return-void

    :cond_e
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_f

    if-eq p0, v5, :cond_f

    if-eq p0, v3, :cond_f

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-static {p0, p1, v0}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo3p;

    invoke-virtual {p0}, Lo3p;->c()V

    return-void
.end method
