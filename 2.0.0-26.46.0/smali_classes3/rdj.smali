.class public final Lrdj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbej;


# direct methods
.method public synthetic constructor <init>(Lbej;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrdj;->e:B

    iput-object p1, p0, Lrdj;->f:Lbej;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrdj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrdj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrdj;

    invoke-virtual {p0, v1}, Lrdj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrdj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrdj;

    invoke-virtual {p0, v1}, Lrdj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrdj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrdj;

    invoke-virtual {p0, v1}, Lrdj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lrdj;->e:B

    iget-object p0, p0, Lrdj;->f:Lbej;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrdj;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lrdj;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrdj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrdj;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lrdj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrdj;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrdj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lrdj;->f:Lbej;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbej;->Z:[Lpwa;

    invoke-virtual {p0}, Lbej;->c1()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbej;->Z:[Lpwa;

    invoke-virtual {p0}, Lbej;->c1()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbej;->Z:[Lpwa;

    invoke-virtual {p0}, Lbej;->c1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
