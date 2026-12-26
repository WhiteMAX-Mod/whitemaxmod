.class public final Ll99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq99;


# direct methods
.method public constructor <init>(Lq99;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll99;->a:Lq99;

    return-void
.end method


# virtual methods
.method public final a(Lryi;)V
    .locals 2

    const-string v0, "onMediaSelect()"

    const-string v1, "q99"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll99;->a:Lq99;

    iget-boolean v0, p0, Lq99;->y:Z

    if-eqz v0, :cond_0

    const-string p0, "Early return in onMediaSelect cuz of isItemSelectInProcess"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {p1}, Logp;->f(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq99;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I

    return-void
.end method
