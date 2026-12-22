.class public final synthetic Lj09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo09;

.field public final synthetic c:Lone/video/player/BaseVideoPlayer;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lo09;Lone/video/player/BaseVideoPlayer;ZB)V
    .locals 0

    iput-byte p4, p0, Lj09;->a:B

    iput-object p1, p0, Lj09;->b:Lo09;

    iput-object p2, p0, Lj09;->c:Lone/video/player/BaseVideoPlayer;

    iput-boolean p3, p0, Lj09;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lj09;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lj09;->d:Z

    iget-object v3, p0, Lj09;->c:Lone/video/player/BaseVideoPlayer;

    iget-object p0, p0, Lj09;->b:Lo09;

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

    invoke-interface {v0, v3, v2}, Lyue;->v(Lone/video/player/BaseVideoPlayer;Z)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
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

    invoke-interface {v0, v3, v2}, Lyue;->x(Lone/video/player/BaseVideoPlayer;Z)V

    goto :goto_1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
