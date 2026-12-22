.class public final synthetic Lk09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo09;

.field public final synthetic c:F

.field public final synthetic d:Lone/video/player/BaseVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lo09;Lone/video/player/BaseVideoPlayer;FB)V
    .locals 0

    iput-byte p4, p0, Lk09;->a:B

    iput-object p1, p0, Lk09;->b:Lo09;

    iput-object p2, p0, Lk09;->d:Lone/video/player/BaseVideoPlayer;

    iput p3, p0, Lk09;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk09;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lk09;->c:F

    iget-object v3, p0, Lk09;->d:Lone/video/player/BaseVideoPlayer;

    iget-object p0, p0, Lk09;->b:Lo09;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyue;

    invoke-interface {v0, v3, v2}, Lyue;->h(Lone/video/player/BaseVideoPlayer;F)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lgue;

    iget-object p0, p0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyue;

    invoke-interface {v0, v3, v2}, Lyue;->b(Lgue;F)V

    goto :goto_1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
