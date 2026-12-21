.class public final synthetic Lyi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lgje;
.implements Ltn5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lyi6;->b:Ljava/lang/Object;

    iput p2, p0, Lyi6;->a:I

    iput-object p3, p0, Lyi6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyi6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvwl;Lb3b;Ltvb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyi6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyi6;->d:Ljava/lang/Object;

    iput p4, p0, Lyi6;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lyi6;->b:Ljava/lang/Object;

    check-cast v0, Lvwl;

    iget-object v1, p0, Lyi6;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lb3b;

    iget-object v1, p0, Lyi6;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltvb;

    move-object v2, p1

    check-cast v2, Lk1c;

    iget v3, v0, Lvwl;->b:I

    iget-object p1, v0, Lvwl;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf1c;

    iget v7, p0, Lyi6;->a:I

    invoke-interface/range {v2 .. v7}, Lk1c;->w(ILf1c;Lb3b;Ltvb;I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lyi6;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget-object v1, p0, Lyi6;->c:Ljava/lang/Object;

    check-cast v1, Ljuf;

    iget-object v2, p0, Lyi6;->d:Ljava/lang/Object;

    check-cast v2, Ljuf;

    check-cast p1, Lmj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lyi6;->a:I

    invoke-interface {p1, v0, v1, v2, p0}, Lmj;->E(Llj;Ljuf;Ljuf;I)V

    return-void
.end method

.method public final m(Lhje;)V
    .locals 9

    iget-object v0, p0, Lyi6;->b:Ljava/lang/Object;

    check-cast v0, Lh47;

    iget v1, p0, Lyi6;->a:I

    iget-object v2, p0, Lyi6;->c:Ljava/lang/Object;

    check-cast v2, Lz37;

    iget-object p0, p0, Lyi6;->d:Ljava/lang/Object;

    check-cast p0, Lp6b;

    iget-object v2, v2, Lz37;->a:Ljava/lang/String;

    iget-object p0, p0, Lp6b;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "DowndetectorSnackbarPresenter"

    if-eqz v3, :cond_0

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "dismissed id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " reason="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v5, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v3, v0, Lh47;->h:I

    const/4 v6, 0x1

    if-ne v1, v3, :cond_2

    add-int/2addr v3, v6

    iput v3, v0, Lh47;->h:I

    iget-object v1, v0, Lh47;->g:Line;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Line;->b()V

    :cond_1
    iput-object v4, v0, Lh47;->g:Line;

    iput-object v4, v0, Lh47;->f:Lfje;

    iput-object v4, v0, Lh47;->e:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-eqz p1, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    const/4 v7, 0x4

    if-eq p1, v7, :cond_3

    const/4 v7, 0x5

    if-eq p1, v7, :cond_5

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    move v3, v1

    :cond_5
    :goto_0
    invoke-static {v3}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v1, :cond_9

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    iget-object p0, v0, Lh47;->b:Lw37;

    invoke-virtual {p0, v2}, Lw37;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p1, v0, Lh47;->b:Lw37;

    invoke-virtual {p1, v2}, Lw37;->e(Ljava/lang/String;)V

    if-eqz p0, :cond_9

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v6, :cond_8

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :try_start_0
    iget-object v0, v0, Lh47;->a:Lone/me/android/MainActivity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "notice url launch denied"

    invoke-virtual {v0, p1, v5, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "no activity to open notice url"

    invoke-virtual {v0, p1, v5, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "notice url is not https, not opening"

    invoke-virtual {p0, p1, v5, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    return-void
.end method
