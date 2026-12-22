.class public final Lrv2;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsv2;


# direct methods
.method public constructor <init>(Lsv2;B)V
    .locals 1

    iput-byte p2, p0, Lrv2;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lrv2;->d:Lsv2;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lov2;->b:Lov2;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lpv2;->f:Lpv2;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lrv2;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lrv2;->d:Lsv2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast p2, Lpv2;

    check-cast p1, Lpv2;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lsv2;->D()V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    iget-object p2, p1, Lyk9;->n:Lrc;

    sget-object v0, Lyk9;->D:[Lpwa;

    aget-object v0, v0, v2

    sget-object v1, Lxk9;->d:Lxk9;

    invoke-virtual {p2, p1, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsv2;->D()V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    sget-object v0, Lxk9;->a:Lxk9;

    goto :goto_0

    :cond_3
    sget-object v0, Lxk9;->b:Lxk9;

    goto :goto_0

    :cond_4
    sget-object v0, Lxk9;->c:Lxk9;

    :goto_0
    iget-object v1, p1, Lyk9;->n:Lrc;

    sget-object v3, Lyk9;->D:[Lpwa;

    aget-object v3, v3, v2

    invoke-virtual {v1, p1, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p1, Lpv2;->a:Lpv2;

    if-ne p2, p1, :cond_6

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p1

    iget-object p2, p0, Lsv2;->r1:Ljava/lang/Boolean;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-virtual {p1, v2}, Lyk9;->t(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lsv2;->o0()V

    :cond_7
    :goto_2
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    check-cast p2, Lov2;

    check-cast p1, Lov2;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object p2, Lpei;->c:Lpei;

    if-eqz p1, :cond_9

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object p1

    sget-object v0, Lpei;->a:Lpei;

    invoke-virtual {p1, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object p0

    invoke-virtual {p0, p2}, Ltei;->I(Lpei;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object p1

    sget-object v0, Lpei;->d:Lpei;

    invoke-virtual {p1, v0}, Ltei;->I(Lpei;)V

    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltei;->I(Lpei;)V

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object p0

    invoke-virtual {p0, p2}, Ltei;->I(Lpei;)V

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
