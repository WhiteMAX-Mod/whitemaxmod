.class public final Lzjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx16;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwe3;

.field public final synthetic c:Lx16;


# direct methods
.method public synthetic constructor <init>(Lwe3;Lx16;B)V
    .locals 0

    iput-byte p3, p0, Lzjl;->a:B

    iput-object p1, p0, Lzjl;->b:Lwe3;

    iput-object p2, p0, Lzjl;->c:Lx16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzjl;->a:B

    iget-object v1, p0, Lzjl;->c:Lx16;

    iget-object p0, p0, Lzjl;->b:Lwe3;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwe3;->a:Lye3;

    invoke-virtual {p0}, Lye3;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lbolts/Task;->continueWithTask(Lx16;)Lbolts/Task;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lwe3;->a:Lye3;

    invoke-virtual {p0}, Lye3;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Lbolts/Task;->continueWith(Lx16;)Lbolts/Task;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
