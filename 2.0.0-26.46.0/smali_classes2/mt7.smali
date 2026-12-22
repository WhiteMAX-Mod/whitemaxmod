.class public final synthetic Lmt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lat7;


# direct methods
.method public synthetic constructor <init>(Lat7;B)V
    .locals 0

    iput-byte p2, p0, Lmt7;->a:B

    iput-object p1, p0, Lmt7;->b:Lat7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lmt7;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lmt7;->b:Lat7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, Lmt7;->b:Lat7;

    invoke-interface {p0}, Lat7;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
