.class public final synthetic Lfwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwb;

.field public final synthetic b:Landroid/media/metrics/TrackChangeEvent;


# direct methods
.method public synthetic constructor <init>(Lkwb;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwb;->a:Lkwb;

    iput-object p2, p0, Lfwb;->b:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfwb;->b:Landroid/media/metrics/TrackChangeEvent;

    iget-object p0, p0, Lfwb;->a:Lkwb;

    iget-object p0, p0, Lkwb;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ldwb;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
