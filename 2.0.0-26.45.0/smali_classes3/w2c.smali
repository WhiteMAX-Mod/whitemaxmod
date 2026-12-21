.class public final synthetic Lw2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2c;

.field public final synthetic c:Ldvl;


# direct methods
.method public synthetic constructor <init>(Ly2c;Ldvl;B)V
    .locals 0

    iput-byte p3, p0, Lw2c;->a:B

    iput-object p1, p0, Lw2c;->b:Ly2c;

    iput-object p2, p0, Lw2c;->c:Ldvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lw2c;->a:B

    iget-object v1, p0, Lw2c;->c:Ldvl;

    iget-object p0, p0, Lw2c;->b:Ly2c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Ly2c;->k(Ldvl;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Ly2c;->v(Ldvl;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Ly2c;->v(Ldvl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
