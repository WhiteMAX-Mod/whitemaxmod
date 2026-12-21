.class public final synthetic Lcoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Looo;


# direct methods
.method public synthetic constructor <init>(Looo;B)V
    .locals 0

    iput-byte p2, p0, Lcoo;->a:B

    iput-object p1, p0, Lcoo;->b:Looo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcoo;->a:B

    iget-object p0, p0, Lcoo;->b:Looo;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lleg;->i:Lleg;

    iget-object v0, v0, Lleg;->f:Lzva;

    iget-object p0, p0, Looo;->k:Lwno;

    invoke-virtual {v0, p0}, Lzva;->a(Ltva;)V

    return-void

    :pswitch_0
    sget-object v0, Lleg;->i:Lleg;

    iget-object v0, v0, Lleg;->f:Lzva;

    iget-object p0, p0, Looo;->k:Lwno;

    invoke-virtual {v0, p0}, Lzva;->f(Ltva;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
