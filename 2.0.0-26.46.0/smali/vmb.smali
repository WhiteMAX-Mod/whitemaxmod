.class public final Lvmb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/main/MainScreen;)V
    .locals 0

    iput-byte p1, p0, Lvmb;->e:B

    iput-object p3, p0, Lvmb;->f:Lone/me/main/MainScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lxl6;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvmb;

    invoke-virtual {p0, v1}, Lvmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvmb;

    invoke-virtual {p0, v1}, Lvmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lvmb;->e:B

    iget-object p0, p0, Lvmb;->f:Lone/me/main/MainScreen;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvmb;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1, p0}, Lvmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvmb;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1, p0}, Lvmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lvmb;->f:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    const-string p1, "viewModel.showInformerEvent"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    const-string p1, "viewModel.selfServiceEvent"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
