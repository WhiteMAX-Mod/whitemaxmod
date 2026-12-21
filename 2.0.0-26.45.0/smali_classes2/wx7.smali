.class public final synthetic Lwx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqh0;


# direct methods
.method public synthetic constructor <init>(Lqh0;B)V
    .locals 0

    iput-byte p2, p0, Lwx7;->a:B

    iput-object p1, p0, Lwx7;->b:Lqh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwx7;->a:B

    iget-object p0, p0, Lwx7;->b:Lqh0;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Liuf;->y(Lqh0;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Liuf;->y(Lqh0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
