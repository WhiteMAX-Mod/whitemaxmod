.class public final synthetic Lsko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luko;


# direct methods
.method public synthetic constructor <init>(Luko;B)V
    .locals 0

    iput-byte p2, p0, Lsko;->a:B

    iput-object p1, p0, Lsko;->b:Luko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lsko;->a:B

    iget-object p0, p0, Lsko;->b:Luko;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyho;

    iget-byte p0, p0, Luko;->f:B

    invoke-virtual {p1, p0}, Lyho;->c(I)V

    return-void

    :pswitch_0
    check-cast p1, Lyho;

    iget-byte p0, p0, Luko;->f:B

    invoke-virtual {p1, p0}, Lyho;->c(I)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Luko;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Lyho;

    iget-byte p0, p0, Luko;->f:B

    invoke-virtual {p1, p0}, Lyho;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
