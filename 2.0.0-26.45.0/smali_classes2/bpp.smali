.class public abstract Lbpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/media3/session/MediaSessionService;ILandroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 1

    const/high16 v0, 0x4000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lx1e;J)Lx1e;
    .locals 2

    const-wide/16 v0, 0x4c2c

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx1e;->f()Lk81;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx1e;->e()Lk81;

    move-result-object p0

    :goto_0
    new-instance p1, Lx1e;

    invoke-direct {p1, p0}, Lx1e;-><init>(Lk81;)V

    return-object p1
.end method
