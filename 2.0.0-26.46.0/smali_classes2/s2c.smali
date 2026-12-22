.class public final synthetic Ls2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu2c;

.field public final synthetic b:Landroid/media/metrics/PlaybackMetrics;


# direct methods
.method public synthetic constructor <init>(Lu2c;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2c;->a:Lu2c;

    iput-object p2, p0, Ls2c;->b:Landroid/media/metrics/PlaybackMetrics;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls2c;->b:Landroid/media/metrics/PlaybackMetrics;

    iget-object p0, p0, Ls2c;->a:Lu2c;

    iget-object p0, p0, Lu2c;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ln2c;->i(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method
