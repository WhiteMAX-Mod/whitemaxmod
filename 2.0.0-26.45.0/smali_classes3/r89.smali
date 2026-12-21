.class public final Lr89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr89;->a:Lvsa;

    iput-object p2, p0, Lr89;->b:Lvsa;

    iput-object p3, p0, Lr89;->c:Lvsa;

    iput-object p4, p0, Lr89;->d:Lvsa;

    iput-object p5, p0, Lr89;->e:Lvsa;

    iput-object p6, p0, Lr89;->f:Lvsa;

    iput-object p7, p0, Lr89;->g:Lvsa;

    iput-object p8, p0, Lr89;->h:Lvsa;

    iput-object p9, p0, Lr89;->i:Lvsa;

    iput-object p10, p0, Lr89;->j:Lvsa;

    iput-object p11, p0, Lr89;->k:Lvsa;

    const-class p1, Lr89;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr89;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lr89;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lp4h;ZLu4l;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lr89;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsg6;->X(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_a

    sget-object p2, Lk8b;->e:Lk8b;

    sget-object v2, Lone/me/sdk/uikit/qr/QrCodeGenerator;->e:Llye;

    if-eqz v2, :cond_0

    iget-object v2, v2, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lp4h;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lr89;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    sget-object v4, Lone/me/sdk/uikit/qr/QrCodeGenerator;->e:Llye;

    if-eqz v4, :cond_1

    iget-object v5, v4, Llye;->b:Ljava/lang/Object;

    check-cast v5, Lh4h;

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Llye;->b:Ljava/lang/Object;

    check-cast v4, Lh4h;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lh4h;->c:Lmle;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ";\n                    Recreate it.\n                    "

    if-nez v3, :cond_4

    iget-object v3, p0, Lr89;->l:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    invoke-virtual {v6, p2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_3

    iget-object v5, v5, Lh4h;->c:Lmle;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lmle;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    invoke-virtual {p0}, Lr89;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n                    Try to return cached qr code, but it has incorrect theme.\n                    Qr theme="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; Correct theme = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, p2, v3, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_5

    iget-object v2, v5, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lr89;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Try to return cached qr code, but it has recycled.\nRecreate it."

    invoke-virtual {v3, p2, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    iget-object v2, v5, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eq v2, v0, :cond_9

    :cond_6
    iget-object v2, p0, Lr89;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v5, :cond_7

    iget-object v5, v5, Lh4h;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n                    Try to return cached qr code, but it has incorrect width.\n                    Qr width="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; Correct width = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p2, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    move-object v5, v1

    :cond_9
    if-eqz v5, :cond_a

    return-object v5

    :cond_a
    iget-object p2, p0, Lr89;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v2, Lq89;

    invoke-direct {v2, p1, p0, v0, v1}, Lq89;-><init>(Lp4h;Lr89;ILhy5;)V

    invoke-static {p2, v2, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
