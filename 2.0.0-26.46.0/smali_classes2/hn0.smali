.class public final Lhn0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljya;


# direct methods
.method public constructor <init>(Ljya;)V
    .locals 0

    iput-object p1, p0, Lhn0;->a:Ljya;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lhn0;->a:Ljya;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lin0;

    iget-object p0, p0, Lin0;->i:Lh8b;

    new-instance p1, Lsk6;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lsk6;-><init>(B)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lhn0;->a:Ljya;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lin0;

    iget-object p0, p0, Lin0;->i:Lh8b;

    new-instance p1, Lsk6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lsk6;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lhn0;->a:Ljya;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lin0;

    iget-object p0, p0, Lin0;->i:Lh8b;

    new-instance p1, Lsk6;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lsk6;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lh8b;->f(ILe8b;)V

    return-void
.end method
