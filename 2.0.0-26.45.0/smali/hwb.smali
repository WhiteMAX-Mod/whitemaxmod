.class public final synthetic Lhwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwb;

.field public final synthetic b:Landroid/media/metrics/PlaybackErrorEvent;


# direct methods
.method public synthetic constructor <init>(Lkwb;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwb;->a:Lkwb;

    iput-object p2, p0, Lhwb;->b:Landroid/media/metrics/PlaybackErrorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhwb;->b:Landroid/media/metrics/PlaybackErrorEvent;

    iget-object p0, p0, Lhwb;->a:Lkwb;

    iget-object p0, p0, Lkwb;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ldwb;->h(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
