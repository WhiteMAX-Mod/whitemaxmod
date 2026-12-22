.class public final synthetic Lp2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu2c;

.field public final synthetic b:Landroid/media/metrics/TrackChangeEvent;


# direct methods
.method public synthetic constructor <init>(Lu2c;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2c;->a:Lu2c;

    iput-object p2, p0, Lp2c;->b:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp2c;->b:Landroid/media/metrics/TrackChangeEvent;

    iget-object p0, p0, Lp2c;->a:Lu2c;

    iget-object p0, p0, Lu2c;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ln2c;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
