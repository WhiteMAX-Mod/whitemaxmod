.class public final Lb2a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt2a;


# direct methods
.method public constructor <init>(Lt2a;)V
    .locals 0

    iput-object p1, p0, Lb2a;->a:Lt2a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    sget-object p1, Lt2a;->u:Ljava/lang/String;

    const-string v0, "ContentObserver: on content changed"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb2a;->a:Lt2a;

    invoke-virtual {p0}, Lt2a;->b()V

    return-void
.end method
