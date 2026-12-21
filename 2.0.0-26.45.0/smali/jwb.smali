.class public final synthetic Ljwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwb;

.field public final synthetic b:Landroid/media/metrics/PlaybackStateEvent;


# direct methods
.method public synthetic constructor <init>(Lkwb;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwb;->a:Lkwb;

    iput-object p2, p0, Ljwb;->b:Landroid/media/metrics/PlaybackStateEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljwb;->b:Landroid/media/metrics/PlaybackStateEvent;

    iget-object p0, p0, Ljwb;->a:Lkwb;

    iget-object p0, p0, Lkwb;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ldwb;->j(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method
