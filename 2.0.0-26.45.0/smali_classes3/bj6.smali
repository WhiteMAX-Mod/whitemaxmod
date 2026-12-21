.class public final synthetic Lbj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llj;

.field public final synthetic c:Lih6;


# direct methods
.method public synthetic constructor <init>(Llj;Lih6;B)V
    .locals 0

    iput-byte p3, p0, Lbj6;->a:B

    iput-object p1, p0, Lbj6;->b:Llj;

    iput-object p2, p0, Lbj6;->c:Lih6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lbj6;->a:B

    iget-object v1, p0, Lbj6;->c:Lih6;

    iget-object p0, p0, Lbj6;->b:Llj;

    check-cast p1, Lmj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lmj;->y0(Llj;Lih6;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lmj;->O0(Llj;Lih6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
