.class public final synthetic Lav8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lcv8;

.field public final synthetic b:Lone/video/player/BaseVideoPlayer;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcv8;Lone/video/player/BaseVideoPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav8;->a:Lcv8;

    iput-object p2, p0, Lav8;->b:Lone/video/player/BaseVideoPlayer;

    iput p3, p0, Lav8;->c:I

    iput p4, p0, Lav8;->d:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lav8;->a:Lcv8;

    iget-object v0, v0, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoe;

    iget-object v2, p0, Lav8;->b:Lone/video/player/BaseVideoPlayer;

    iget v3, p0, Lav8;->c:I

    iget v4, p0, Lav8;->d:I

    invoke-interface {v1, v2, v3, v4}, Ljoe;->i(Lone/video/player/BaseVideoPlayer;II)V

    goto :goto_0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
