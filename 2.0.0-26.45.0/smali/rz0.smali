.class public final Lrz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmu3;

.field public final c:Lgk4;

.field public final d:Le21;

.field public final e:Lgal;

.field public final f:Lu36;

.field public final g:Lcy5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmu3;Lgk4;Le21;Lgal;Lv36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz0;->a:Landroid/content/Context;

    iput-object p2, p0, Lrz0;->b:Lmu3;

    iput-object p3, p0, Lrz0;->c:Lgk4;

    iput-object p4, p0, Lrz0;->d:Le21;

    iput-object p5, p0, Lrz0;->e:Lgal;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "badge-count"

    invoke-virtual {p1, p2, p3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    iput-object p1, p0, Lrz0;->f:Lu36;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lrz0;->g:Lcy5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lrz0;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lmjj;->a(Landroid/content/Context;I)V
    :try_end_0
    .catch Lme/leolin/shortcutbadger/ShortcutBadgeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x3

    const-string v1, "ShortcutBadger"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to execute badge"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
