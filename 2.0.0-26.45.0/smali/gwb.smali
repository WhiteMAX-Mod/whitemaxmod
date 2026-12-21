.class public final synthetic Lgwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwb;

.field public final synthetic b:Landroid/media/metrics/NetworkEvent;


# direct methods
.method public synthetic constructor <init>(Lkwb;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwb;->a:Lkwb;

    iput-object p2, p0, Lgwb;->b:Landroid/media/metrics/NetworkEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgwb;->b:Landroid/media/metrics/NetworkEvent;

    iget-object p0, p0, Lgwb;->a:Lkwb;

    iget-object p0, p0, Lkwb;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0, v0}, Ldwb;->g(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method
