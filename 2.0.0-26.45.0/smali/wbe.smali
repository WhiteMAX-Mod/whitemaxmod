.class public final Lwbe;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxbe;


# direct methods
.method public constructor <init>(Lxbe;B)V
    .locals 1

    iput-byte p2, p0, Lwbe;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lwbe;->d:Lxbe;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lwbe;->d:Lxbe;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lwbe;->c:B

    iget-object p0, p0, Lwbe;->d:Lxbe;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lxbe;->n(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lmle;

    check-cast p1, Lmle;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p2}, Lxbe;->onThemeChanged(Lmle;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
