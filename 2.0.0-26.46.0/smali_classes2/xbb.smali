.class public final Lxbb;
.super Lf51;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvbk;


# direct methods
.method public synthetic constructor <init>(Lvbk;B)V
    .locals 0

    iput-byte p2, p0, Lxbb;->a:B

    iput-object p1, p0, Lxbb;->b:Lvbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lxbb;->a:B

    iget-object p0, p0, Lxbb;->b:Lvbk;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzbb;

    invoke-virtual {p0}, Lvbk;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lwbb;

    invoke-virtual {p0}, Lvbk;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
