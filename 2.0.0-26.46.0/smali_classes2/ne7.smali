.class public final synthetic Lne7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpe7;

.field public final synthetic c:Lqe7;


# direct methods
.method public synthetic constructor <init>(Lpe7;Lqe7;B)V
    .locals 0

    iput-byte p3, p0, Lne7;->a:B

    iput-object p1, p0, Lne7;->b:Lpe7;

    iput-object p2, p0, Lne7;->c:Lqe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lne7;->a:B

    iget-object v1, p0, Lne7;->c:Lqe7;

    iget-object p0, p0, Lne7;->b:Lpe7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lpe7;->a:I

    iget-object p0, p0, Lpe7;->b:Lo7c;

    invoke-interface {v1, v0, p0}, Lqe7;->j(ILo7c;)V

    return-void

    :pswitch_0
    iget v0, p0, Lpe7;->a:I

    iget-object p0, p0, Lpe7;->b:Lo7c;

    invoke-interface {v1, v0, p0}, Lqe7;->n(ILo7c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
