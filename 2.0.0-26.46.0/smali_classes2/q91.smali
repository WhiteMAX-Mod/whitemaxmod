.class public final Lq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx91;


# direct methods
.method public synthetic constructor <init>(Lx91;B)V
    .locals 0

    iput-byte p2, p0, Lq91;->a:B

    iput-object p1, p0, Lq91;->b:Lx91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lq91;->a:B

    const/4 v1, 0x0

    const v2, 0x7f1103bb

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lq91;->b:Lx91;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lx91;->P(I)V

    invoke-virtual {p0}, Lx91;->Q()V

    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->u:Lvkd;

    if-nez p1, :cond_0

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->u:Lvkd;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lx91;->S()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lx91;->U()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-object v0, p1, Lga1;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lga1;->c:Lacb;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lacb;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const/16 p1, 0xd

    invoke-virtual {p0, p1, v3}, Lx91;->V(ILjava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lx91;->P(I)V

    :goto_1
    iget-object p0, p0, Lx91;->o1:Lga1;

    invoke-virtual {p0, v1}, Lga1;->e(Z)V

    :cond_6
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lx91;->T()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f11041c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx91;->Y(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lx91;->o1:Lga1;

    iget-boolean p1, p1, Lga1;->k:Z

    if-nez p1, :cond_8

    const-string p1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lp91;

    invoke-direct {v0, p0, v4}, Lp91;-><init>(Lx91;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->r:Lvkd;

    if-nez p1, :cond_9

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->r:Lvkd;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lx91;->T()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lx91;->Y(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->p:Lvkd;

    if-nez p1, :cond_c

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->p:Lvkd;

    :cond_c
    invoke-static {p1, v3}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_3
    check-cast p1, Lo91;

    if-eqz p1, :cond_1b

    iget v0, p1, Lo91;->a:I

    iget-object p1, p1, Lo91;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const/16 v0, 0x8

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v6, v7, :cond_10

    const/4 v7, 0x7

    if-eq v0, v7, :cond_e

    const/16 v7, 0x9

    if-ne v0, v7, :cond_10

    :cond_e
    if-eqz v5, :cond_10

    invoke-static {v5}, Ltxa;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v5

    if-nez v5, :cond_f

    move v5, v1

    goto :goto_3

    :cond_f
    invoke-static {v5}, Ltxa;->b(Landroid/app/KeyguardManager;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_10

    iget-object v5, p0, Lx91;->o1:Lga1;

    invoke-virtual {v5}, Lga1;->c()I

    move-result v5

    invoke-static {v5}, Lfip;->g(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lx91;->U()V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {p0}, Lx91;->T()Z

    move-result v5

    if-eqz v5, :cond_18

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lp0q;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :cond_11
    iget-object v2, p0, Lx91;->o1:Lga1;

    const/4 v5, 0x5

    if-ne v0, v5, :cond_14

    iget-byte v1, v2, Lga1;->i:B

    if-eqz v1, :cond_12

    const/4 v2, 0x3

    if-ne v1, v2, :cond_13

    :cond_12
    invoke-virtual {p0, v0, p1}, Lx91;->W(ILjava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {p0}, Lx91;->Q()V

    goto :goto_6

    :cond_14
    iget-boolean v2, v2, Lga1;->t:Z

    if-eqz v2, :cond_15

    invoke-virtual {p0, v0, p1}, Lx91;->V(ILjava/lang/CharSequence;)V

    goto :goto_5

    :cond_15
    invoke-virtual {p0, p1}, Lx91;->Y(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lx91;->n1:Landroid/os/Handler;

    new-instance v5, Lxy;

    invoke-direct {v5, p0, v0, p1, v4}, Lxy;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_16

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-ne v6, v7, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f03000c

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v6, p1

    move v7, v1

    :goto_4
    if-ge v7, v6, :cond_16

    aget-object v8, p1, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_17

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_16
    const/16 v1, 0x7d0

    :cond_17
    int-to-long v0, v1

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    iget-object p1, p0, Lx91;->o1:Lga1;

    iput-boolean v4, p1, Lga1;->t:Z

    goto :goto_6

    :cond_18
    if-nez p1, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/a;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_19
    invoke-virtual {p0, v0, p1}, Lx91;->V(ILjava/lang/CharSequence;)V

    :goto_6
    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->p:Lvkd;

    if-nez p1, :cond_1a

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->p:Lvkd;

    :cond_1a
    invoke-static {p1, v3}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_6
    check-cast p1, Lba1;

    if-eqz p1, :cond_1d

    invoke-virtual {p0, p1}, Lx91;->X(Lba1;)V

    iget-object p0, p0, Lx91;->o1:Lga1;

    iget-object p1, p0, Lga1;->o:Lvkd;

    if-nez p1, :cond_1c

    new-instance p1, Lvkd;

    invoke-direct {p1}, Lo8b;-><init>()V

    iput-object p1, p0, Lga1;->o:Lvkd;

    :cond_1c
    invoke-static {p1, v3}, Lga1;->f(Lvkd;Ljava/lang/Object;)V

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
