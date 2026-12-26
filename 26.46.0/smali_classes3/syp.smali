.class public abstract Lsyp;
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

.method public static final b(Lr16;JLwil;La0f;Ljava/lang/String;)Lc7k;
    .locals 6

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    new-instance v0, Lwug;

    const/4 v5, 0x0

    move-wide v3, p1

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lwug;-><init>(Ljava/lang/String;La0f;JLw16;)V

    const/4 p1, 0x2

    invoke-static {p0, p3, p1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    return-object p0
.end method
