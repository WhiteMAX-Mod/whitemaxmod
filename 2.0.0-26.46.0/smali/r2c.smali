.class public final synthetic Lr2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu2c;

.field public final synthetic b:Landroid/media/metrics/PlaybackErrorEvent;


# direct methods
.method public synthetic constructor <init>(Lu2c;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2c;->a:Lu2c;

    iput-object p2, p0, Lr2c;->b:Landroid/media/metrics/PlaybackErrorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr2c;->b:Landroid/media/metrics/PlaybackErrorEvent;

    iget-object p0, p0, Lr2c;->a:Lu2c;

    iget-object p0, p0, Lu2c;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ln2c;->h(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
