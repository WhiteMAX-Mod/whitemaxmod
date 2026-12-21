.class public final Lxh0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lyh0;


# direct methods
.method public constructor <init>(Lyh0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lxh0;->c:Lyh0;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lxh0;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lxh0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p0, p0, Lxh0;->c:Lyh0;

    iget-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Lqh0;

    iget-object v1, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v1}, Lvh0;->b(Landroid/content/Context;Lqh0;Landroid/media/AudioDeviceInfo;)Lvh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyh0;->f(Lvh0;)V

    return-void
.end method
