.class public final synthetic Lxx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lirl;


# direct methods
.method public synthetic constructor <init>(Lirl;B)V
    .locals 0

    iput-byte p2, p0, Lxx7;->a:B

    iput-object p1, p0, Lxx7;->b:Lirl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lxx7;->a:B

    iget-object p0, p0, Lxx7;->b:Lirl;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Liuf;->B(Lirl;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Liuf;->B(Lirl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
