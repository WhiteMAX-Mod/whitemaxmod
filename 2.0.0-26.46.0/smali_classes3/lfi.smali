.class public final synthetic Llfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmfi;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmfi;JB)V
    .locals 0

    iput-byte p4, p0, Llfi;->a:B

    iput-object p1, p0, Llfi;->b:Lmfi;

    iput-wide p2, p0, Llfi;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Llfi;->a:B

    iget-wide v1, p0, Llfi;->c:J

    iget-object p0, p0, Llfi;->b:Lmfi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llfi;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Llfi;-><init>(Lmfi;JB)V

    iget-object p0, p0, Lmfi;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmfi;->m:Ljava/util/LinkedList;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmfi;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
