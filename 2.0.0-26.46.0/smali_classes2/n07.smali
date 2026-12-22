.class public final Ln07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo25;


# direct methods
.method public synthetic constructor <init>(Lo25;B)V
    .locals 0

    iput-byte p2, p0, Ln07;->a:B

    iput-object p1, p0, Ln07;->b:Lo25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ln07;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ln07;->b:Lo25;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->F0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->Z0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x28

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->C0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->E0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x12

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->D0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x11

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
