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

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x8

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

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

    sget-object p1, Lv5p;->f:Lzke;

    const-string v1, "KeepBackground"

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-static {v3, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_0
    new-instance p1, Lyy0;

    sget-object p2, Ld8;->a:Ld8;

    sget-object p2, Laab;->b:Laab;

    invoke-static {p2}, Ld8;->e(Laab;)Leni;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x125

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Loz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    sget-wide v5, Lone/me/background/wake/BackgroundCheckReceiver;->a:J

    new-instance v8, Lr;

    const/16 p1, 0x14

    invoke-direct {v8, p0, p1}, Lr;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Loz0;->d:Lwil;

    invoke-static {v5, v6}, Lvf7;->q(J)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance v7, Luth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Loz0;->c:Laci;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->c()Lll9;

    move-result-object p2

    iget-object p2, p2, Lll9;->e:Lll9;

    new-instance v4, Lmf;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmf;-><init>(JLuth;Lr;Lw16;)V

    move-object v5, v7

    move-object v6, v8

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    iget-object p1, v3, Loz0;->c:Laci;

    invoke-virtual {p0}, Lghe;->c()Lll9;

    move-result-object p0

    iget-object p0, p0, Lll9;->e:Lll9;

    new-instance v2, Liz0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p0, v0, v2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    const-string p0, "alarmFiredLimit must be non-negative!"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/background/wake/BackgroundCheckReceiver$a;

    invoke-direct {p1, p0}, Lone/me/background/wake/BackgroundCheckReceiver$a;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "BackgroundCheck: account scope not available"

    invoke-static {v1, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
