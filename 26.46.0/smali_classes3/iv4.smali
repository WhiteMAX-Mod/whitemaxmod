.class public final synthetic Liv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Liv4;->a:B

    iput-object p6, p0, Liv4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Liv4;->b:J

    iput-wide p4, p0, Liv4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Liv4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-wide v2, p0, Liv4;->c:J

    iget-wide v4, p0, Liv4;->b:J

    iget-object p0, p0, Liv4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/video/transloader/task/UploadTask;

    new-instance v0, Lgom;

    invoke-direct {v0, v4, v5, v2, v3}, Lgom;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lvw4;

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "lv3"

    const-string v7, "changeLastNotifMessageId, chatId = %d, lastNotifMessageId = %d"

    invoke-static {v6, v7, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lqg0;

    const/4 v6, 0x7

    invoke-direct {v0, v2, v3, v6}, Lqg0;-><init>(JB)V

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v5, v2, v0}, Llv3;->V(JZLkr5;)Ljs3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
