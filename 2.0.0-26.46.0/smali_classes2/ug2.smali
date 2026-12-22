.class public final Lug2;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lvg2;


# direct methods
.method public constructor <init>(Lvg2;B)V
    .locals 1

    iput-byte p2, p0, Lug2;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lug2;->d:Lvg2;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Ltg2;->a:Ltg2;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzyf;Lvg2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lug2;->c:B

    iput-object p2, p0, Lug2;->d:Lvg2;

    const/4 p2, 0x5

    .line 20
    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lug2;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lug2;->d:Lvg2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lzyf;

    check-cast p1, Lzyf;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lvg2;->j(IIII)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Ltg2;

    check-cast p1, Ltg2;

    if-eq p1, p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    new-instance p1, Lwyf;

    new-instance p2, Le4d;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Le4d;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lvg2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr72;

    invoke-direct {p1, p0, p2, v0}, Lwyf;-><init>(Landroid/view/View;Le4d;Lr72;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_2
    new-instance p1, Lhzf;

    new-instance p2, Lbub;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lbub;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lvg2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr72;

    invoke-direct {p1, p0, p2, v0}, Lhzf;-><init>(Landroid/view/View;Lbub;Lr72;)V

    goto :goto_0

    :cond_3
    sget-object p1, Llzf;->D0:Lizf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lizf;->c:Lnn9;

    :goto_0
    iput-object p1, p0, Lvg2;->d:Llzf;

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    check-cast p2, Lcse;

    check-cast p1, Lcse;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lvg2;->b()Lkw2;

    move-result-object p0

    iget-object p1, p0, Lkw2;->w1:Ljw2;

    sget-object v0, Lkw2;->B1:[Lpwa;

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
