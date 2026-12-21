.class public final synthetic Lgrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrb;
.implements Lqzb;


# instance fields
.field public final synthetic a:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgrb;->a:Landroid/app/PendingIntent;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/PendingIntent;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrb;->a:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final d(Lyqb;)V
    .locals 1

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lyqb;->r:Landroid/app/PendingIntent;

    iget-object p0, p0, Lgrb;->a:Landroid/app/PendingIntent;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lyqb;->r:Landroid/app/PendingIntent;

    iget-object p0, p1, Lyqb;->a:Lspb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lspb;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lj6b;->x(Z)V

    iget-object p0, p0, Lspb;->d:Lqpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final e(Lvyb;I)V
    .locals 0

    iget-object p0, p0, Lgrb;->a:Landroid/app/PendingIntent;

    invoke-interface {p1, p2, p0}, Lvyb;->e(ILandroid/app/PendingIntent;)V

    return-void
.end method
