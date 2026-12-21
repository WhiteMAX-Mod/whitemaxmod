.class public final synthetic Lti6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llj;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Llj;ZB)V
    .locals 0

    iput-byte p3, p0, Lti6;->a:B

    iput-object p1, p0, Lti6;->b:Llj;

    iput-boolean p2, p0, Lti6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lti6;->a:B

    iget-boolean v1, p0, Lti6;->c:Z

    iget-object p0, p0, Lti6;->b:Llj;

    check-cast p1, Lmj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lmj;->v(Llj;Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lmj;->T0(Llj;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1, p0, v1}, Lmj;->C(Llj;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1, p0, v1}, Lmj;->x(Llj;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
