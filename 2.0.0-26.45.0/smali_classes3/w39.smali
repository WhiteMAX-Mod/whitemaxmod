.class public final Lw39;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb49;


# direct methods
.method public constructor <init>(Lb49;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw39;->a:Lb49;

    return-void
.end method


# virtual methods
.method public final a(Lbri;)V
    .locals 2

    const-string v0, "onMediaSelect()"

    const-string v1, "b49"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw39;->a:Lb49;

    iget-boolean v0, p0, Lb49;->y:Z

    if-eqz v0, :cond_0

    const-string p0, "Early return in onMediaSelect cuz of isItemSelectInProcess"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1}, Lm6p;->d(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb49;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I

    return-void
.end method
