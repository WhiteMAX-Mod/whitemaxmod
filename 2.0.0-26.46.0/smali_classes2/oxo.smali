.class public final synthetic Loxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzxo;


# direct methods
.method public synthetic constructor <init>(Lzxo;B)V
    .locals 0

    iput-byte p2, p0, Loxo;->a:B

    iput-object p1, p0, Loxo;->b:Lzxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Loxo;->a:B

    iget-object p0, p0, Loxo;->b:Lzxo;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmlg;->i:Lmlg;

    iget-object v0, v0, Lmlg;->f:Lc2b;

    iget-object p0, p0, Lzxo;->k:Lixo;

    invoke-virtual {v0, p0}, Lc2b;->a(Lw1b;)V

    return-void

    :pswitch_0
    sget-object v0, Lmlg;->i:Lmlg;

    iget-object v0, v0, Lmlg;->f:Lc2b;

    iget-object p0, p0, Lzxo;->k:Lixo;

    invoke-virtual {v0, p0}, Lc2b;->f(Lw1b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
