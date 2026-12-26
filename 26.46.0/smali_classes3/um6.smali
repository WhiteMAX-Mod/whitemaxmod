.class public final synthetic Lum6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lrpe;
.implements Lhr5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lum6;->b:Ljava/lang/Object;

    iput p2, p0, Lum6;->a:I

    iput-object p3, p0, Lum6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lum6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk5m;Lg9b;Le2c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lum6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lum6;->d:Ljava/lang/Object;

    iput p4, p0, Lum6;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lum6;->b:Ljava/lang/Object;

    check-cast v0, Lk5m;

    iget-object v1, p0, Lum6;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lg9b;

    iget-object v1, p0, Lum6;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Le2c;

    move-object v2, p1

    check-cast v2, Lt7c;

    iget v3, v0, Lk5m;->b:I

    iget-object p1, v0, Lk5m;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo7c;

    iget v7, p0, Lum6;->a:I

    invoke-interface/range {v2 .. v7}, Lt7c;->w(ILo7c;Lg9b;Le2c;I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lum6;->b:Ljava/lang/Object;

    check-cast v0, Lxj;

    iget-object v1, p0, Lum6;->c:Ljava/lang/Object;

    check-cast v1, Li1g;

    iget-object v2, p0, Lum6;->d:Ljava/lang/Object;

    check-cast v2, Li1g;

    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lum6;->a:I

    invoke-interface {p1, v0, v1, v2, p0}, Lyj;->E(Lxj;Li1g;Li1g;I)V

    return-void
.end method

.method public final p(Lspe;)V
    .locals 9

    iget-object v0, p0, Lum6;->b:Ljava/lang/Object;

    check-cast v0, Ls87;

    iget v1, p0, Lum6;->a:I

    iget-object v2, p0, Lum6;->c:Ljava/lang/Object;

    check-cast v2, Lk87;

    iget-object p0, p0, Lum6;->d:Ljava/lang/Object;

    check-cast p0, Lwcb;

    iget-object v2, v2, Lk87;->a:Ljava/lang/String;

    iget-object p0, p0, Lwcb;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "DowndetectorSnackbarPresenter"

    if-eqz v3, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v6, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v3, v0, Ls87;->h:I

    const/4 v6, 0x1

    if-ne v1, v3, :cond_2

    add-int/2addr v3, v6

    iput v3, v0, Ls87;->h:I

    iget-object v1, v0, Ls87;->g:Lxte;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxte;->b()V

    :cond_1
    iput-object v4, v0, Ls87;->g:Lxte;

    iput-object v4, v0, Ls87;->f:Lqpe;

    iput-object v4, v0, Ls87;->e:Ljava/lang/String;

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

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    move v3, v1

    :cond_5
    :goto_0
    invoke-static {v3}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v1, :cond_9

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_6
    iget-object p0, v0, Ls87;->b:Lh87;

    invoke-virtual {p0, v2}, Lh87;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p1, v0, Ls87;->b:Lh87;

    invoke-virtual {p1, v2}, Lh87;->e(Ljava/lang/String;)V

    if-eqz p0, :cond_9

    sget-object p1, Lreb;->f:Lreb;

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
    iget-object v0, v0, Ls87;->a:Lone/me/android/MainActivity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "notice url launch denied"

    invoke-virtual {v0, p1, v5, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "no activity to open notice url"

    invoke-virtual {v0, p1, v5, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "notice url is not https, not opening"

    invoke-virtual {p0, p1, v5, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    return-void
.end method
