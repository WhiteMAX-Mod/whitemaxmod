.class public final synthetic Lm09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lo09;

.field public final synthetic b:Lone/video/player/BaseVideoPlayer;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo09;Lone/video/player/BaseVideoPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm09;->a:Lo09;

    iput-object p2, p0, Lm09;->b:Lone/video/player/BaseVideoPlayer;

    iput p3, p0, Lm09;->c:I

    iput p4, p0, Lm09;->d:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm09;->a:Lo09;

    iget-object v0, v0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyue;

    iget-object v2, p0, Lm09;->b:Lone/video/player/BaseVideoPlayer;

    iget v3, p0, Lm09;->c:I

    iget v4, p0, Lm09;->d:I

    invoke-interface {v1, v2, v3, v4}, Lyue;->i(Lone/video/player/BaseVideoPlayer;II)V

    goto :goto_0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
