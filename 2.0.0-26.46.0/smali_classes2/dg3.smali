.class public final synthetic Ldg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbii;


# direct methods
.method public synthetic constructor <init>(Lbii;B)V
    .locals 0

    iput-byte p2, p0, Ldg3;->a:B

    iput-object p1, p0, Ldg3;->b:Lbii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ldg3;->a:B

    iget-object p0, p0, Ldg3;->b:Lbii;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbii;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lbii;->a()V

    return-void

    :pswitch_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbii;->a()V

    :cond_0
    return-void

    :pswitch_2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbii;->a()V

    :cond_1
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lbii;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
