.class public final Lqr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;B)V
    .locals 0

    iput-byte p2, p0, Lqr1;->a:B

    iput-object p1, p0, Lqr1;->b:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqr1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lqr1;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->I0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->M0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->L0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x19

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
