.class public final Lone/me/background/wake/BackgroundCheckReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/background/wake/BackgroundCheckReceiver$a;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x8

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lone/me/background/wake/BackgroundCheckReceiver;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    sget-object p1, Lr1i;->e:Lqee;

    const-string v1, "KeepBackground"

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v3, "BackgroundCheck onReceive: action="

    invoke-static {v3, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    new-instance p1, Ley0;

    sget-object p2, Ld8;->a:Ld8;

    sget-object p2, Lw3b;->b:Lw3b;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x2b4

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Luy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    sget-wide v5, Lone/me/background/wake/BackgroundCheckReceiver;->a:J

    new-instance v8, Lr;

    const/16 p1, 0x14

    invoke-direct {v8, p0, p1}, Lr;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Luy0;->d:Lgal;

    invoke-static {v5, v6}, Ljb7;->r(J)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v7, Lsmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Luy0;->c:Li4i;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    new-instance v4, Lze;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lze;-><init>(JLsmh;Lr;Lhy5;)V

    move-object v5, v7

    move-object v6, v8

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iget-object p1, v3, Luy0;->c:Li4i;

    invoke-virtual {p0}, Luae;->c()Ltf9;

    move-result-object p0

    iget-object p0, p0, Ltf9;->e:Ltf9;

    new-instance v2, Loy0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p0, v0, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    const-string p0, "alarmFiredLimit must be non-negative!"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/background/wake/BackgroundCheckReceiver$a;

    invoke-direct {p1, p0}, Lone/me/background/wake/BackgroundCheckReceiver$a;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "BackgroundCheck: account scope not available"

    invoke-static {v1, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
