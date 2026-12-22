.class public final synthetic Lopk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmqk;


# direct methods
.method public synthetic constructor <init>(Lmqk;B)V
    .locals 0

    iput-byte p2, p0, Lopk;->a:B

    iput-object p1, p0, Lopk;->b:Lmqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lopk;->a:B

    iget-object p0, p0, Lopk;->b:Lmqk;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmqk;->d1()J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmqk;->d1()J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
