.class public final Lqi0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lri0;


# direct methods
.method public constructor <init>(Lri0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lqi0;->c:Lri0;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lqi0;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lqi0;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p0, p0, Lqi0;->c:Lri0;

    iget-object p1, p0, Lri0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lri0;->j:Ljava/lang/Object;

    check-cast v0, Lji0;

    iget-object v1, p0, Lri0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v1}, Loi0;->b(Landroid/content/Context;Lji0;Landroid/media/AudioDeviceInfo;)Loi0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lri0;->g(Loi0;)V

    return-void
.end method
