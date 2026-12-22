.class public final synthetic Lin6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj;

.field public final synthetic c:Le2c;


# direct methods
.method public synthetic constructor <init>(Lxj;Le2c;B)V
    .locals 0

    iput-byte p3, p0, Lin6;->a:B

    iput-object p1, p0, Lin6;->b:Lxj;

    iput-object p2, p0, Lin6;->c:Le2c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lin6;->a:B

    iget-object v1, p0, Lin6;->c:Le2c;

    iget-object p0, p0, Lin6;->b:Lxj;

    check-cast p1, Lyj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lyj;->P0(Lxj;Le2c;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lyj;->U(Lxj;Le2c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
