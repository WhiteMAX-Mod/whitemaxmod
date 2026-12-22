.class public final synthetic Lf22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lf22;->a:B

    iput-object p2, p0, Lf22;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf22;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lf22;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg22;Lr46;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lf22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf22;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf22;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lf22;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf22;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lf22;->b:Z

    iget-object v3, p0, Lf22;->e:Ljava/lang/Object;

    iget-object v4, p0, Lf22;->d:Ljava/lang/Object;

    iget-object v5, p0, Lf22;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lcvc;

    move-object v7, v4

    check-cast v7, Ljs3;

    move-object v8, v3

    check-cast v8, Lagc;

    check-cast p1, Lyuc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-boolean v11, p0, Lf22;->b:Z

    invoke-virtual/range {v6 .. v11}, Lcvc;->a(Ljs3;Lagc;Ljava/lang/CharSequence;ZZ)Laza;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v5, Lqh5;

    check-cast v4, Lkw6;

    check-cast v3, Lbr8;

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "CXCP"

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "propagateToFocusMeteringResultDeferred: completed exceptionally!"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-virtual {v5, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :cond_1
    invoke-interface {v4}, Lkw6;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5i;

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "propagateToFocusMeteringResultDeferred: result3A = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-byte p0, p1, Ly5i;->a:B

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    const-string p0, "Camera is not active."

    invoke-static {p0, v5}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    const/4 v6, 0x0

    if-ne p0, v4, :cond_4

    new-instance p0, Lcr8;

    invoke-direct {p0, v6}, Lcr8;-><init>(Z)V

    invoke-virtual {v5, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p1, Ly5i;->a:B

    iget-object p1, p1, Ly5i;->b:Lhl;

    if-nez p0, :cond_9

    if-eqz p1, :cond_5

    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v4, p1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v4, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    if-eqz v2, :cond_8

    sget-object v2, Lsi;->b:Ljava/util/List;

    iget-object v2, v3, Lbr8;->m:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_1

    :cond_6
    new-instance v4, Lsi;

    invoke-direct {v4, v3}, Lsi;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_7

    if-eqz p1, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_8

    :cond_7
    move v6, v3

    :cond_8
    new-instance p0, Lcr8;

    invoke-direct {p0, v6}, Lcr8;-><init>(Z)V

    goto :goto_2

    :cond_9
    new-instance p0, Lcr8;

    invoke-direct {p0, v6}, Lcr8;-><init>(Z)V

    :goto_2
    invoke-virtual {v5, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_3
    return-object v1

    :pswitch_1
    check-cast v5, Lr46;

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Li12;

    instance-of p0, v5, Lj46;

    if-eqz p0, :cond_a

    if-eqz v2, :cond_a

    sget-object v5, Lb46;->a:Lb46;

    :cond_a
    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    new-instance p0, Lry7;

    invoke-direct {p0, v3}, Lry7;-><init>(Ljava/lang/String;)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    sget-object v2, Lkak;->c:Lkak;

    invoke-interface {v5}, Lr46;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltgh;

    iget-object v4, v4, Ltgh;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljak;->c:Ljak;

    invoke-virtual {v0, v3, v2}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast p1, Lk12;

    const-string v2, "call_finish"

    invoke-virtual {p1, v2, p0, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
