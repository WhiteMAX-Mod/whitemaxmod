.class public final Lpm0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldsa;


# direct methods
.method public constructor <init>(Ldsa;)V
    .locals 0

    iput-object p1, p0, Lpm0;->a:Ldsa;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lpm0;->a:Ldsa;

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    iget-object p0, p0, Lqm0;->i:Lc2b;

    new-instance p1, Lwg6;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lwg6;-><init>(B)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lpm0;->a:Ldsa;

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    iget-object p0, p0, Lqm0;->i:Lc2b;

    new-instance p1, Lwg6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lwg6;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lpm0;->a:Ldsa;

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lqm0;

    iget-object p0, p0, Lqm0;->i:Lc2b;

    new-instance p1, Lwg6;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lwg6;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lc2b;->f(ILz1b;)V

    return-void
.end method
