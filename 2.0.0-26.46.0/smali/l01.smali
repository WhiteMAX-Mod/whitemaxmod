.class public final Ll01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyx3;

.field public final c:Lqn4;

.field public final d:Ly21;

.field public final e:Lwil;

.field public final f:Lp76;

.field public final g:Lr16;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyx3;Lqn4;Ly21;Lwil;Lq76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll01;->a:Landroid/content/Context;

    iput-object p2, p0, Ll01;->b:Lyx3;

    iput-object p3, p0, Ll01;->c:Lqn4;

    iput-object p4, p0, Ll01;->d:Ly21;

    iput-object p5, p0, Ll01;->e:Lwil;

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->a()Lp76;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "badge-count"

    invoke-virtual {p1, p2, p3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    iput-object p1, p0, Ll01;->f:Lp76;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Ll01;->g:Lr16;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ll01;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Ldrj;->a(Landroid/content/Context;I)V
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
