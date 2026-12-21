.class public final synthetic Lvr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lvr4;->a:B

    iput-object p6, p0, Lvr4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lvr4;->b:J

    iput-wide p4, p0, Lvr4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvr4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Lvr4;->c:J

    iget-wide v4, p0, Lvr4;->b:J

    iget-object p0, p0, Lvr4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/video/transloader/task/UploadTask;

    new-instance v0, Lpfm;

    invoke-direct {v0, v4, v5, v2, v3}, Lpfm;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Lrfm;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lht4;

    invoke-virtual {p0}, Lht4;->x()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "bs3"

    const-string v7, "changeLastNotifMessageId, chatId = %d, lastNotifMessageId = %d"

    invoke-static {v6, v7, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxf0;

    const/4 v6, 0x6

    invoke-direct {v0, v2, v3, v6}, Lxf0;-><init>(JB)V

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v5, v2, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
