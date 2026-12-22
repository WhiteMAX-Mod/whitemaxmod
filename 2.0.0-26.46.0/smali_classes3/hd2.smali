.class public final synthetic Lhd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkd2;


# direct methods
.method public synthetic constructor <init>(Lkd2;B)V
    .locals 0

    iput-byte p2, p0, Lhd2;->a:B

    iput-object p1, p0, Lhd2;->b:Lkd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lhd2;->a:B

    const-string v1, "CallNsHelper"

    iget-object p0, p0, Lhd2;->b:Lkd2;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkd2;->d:Lxz4;

    const-string v0, "vad error"

    invoke-virtual {p0, v1, v0, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lkd2;->d:Lxz4;

    const-string v0, "ns error"

    invoke-virtual {p0, v1, v0, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
