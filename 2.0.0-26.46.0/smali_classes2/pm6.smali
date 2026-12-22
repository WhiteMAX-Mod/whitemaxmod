.class public final synthetic Lpm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxj;ZB)V
    .locals 0

    iput-byte p3, p0, Lpm6;->a:B

    iput-object p1, p0, Lpm6;->b:Lxj;

    iput-boolean p2, p0, Lpm6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lpm6;->a:B

    iget-boolean v1, p0, Lpm6;->c:Z

    iget-object p0, p0, Lpm6;->b:Lxj;

    check-cast p1, Lyj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lyj;->v(Lxj;Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lyj;->T0(Lxj;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0, v1}, Lyj;->C(Lxj;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0, v1}, Lyj;->x(Lxj;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
