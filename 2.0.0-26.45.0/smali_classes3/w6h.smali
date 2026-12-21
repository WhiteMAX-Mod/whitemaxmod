.class public final synthetic Lw6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb7h;


# direct methods
.method public synthetic constructor <init>(Lb7h;B)V
    .locals 0

    iput-byte p2, p0, Lw6h;->a:B

    iput-object p1, p0, Lw6h;->b:Lb7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Lw6h;->a:B

    sget-object v0, Lq6h;->a:Lq6h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lw6h;->b:Lb7h;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lb7h;->d:Lg7h;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    iget-object p0, v3, Lg7h;->n:Lu3k;

    :cond_1
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lr6h;

    if-eqz v4, :cond_5

    instance-of v5, v4, Ln6h;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v2}, Lg7h;->c1(Z)V

    move-object v4, v0

    goto :goto_0

    :cond_2
    instance-of v5, v4, Lq6h;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1}, Lg7h;->c1(Z)V

    sget-object v4, Ln6h;->a:Ln6h;

    goto :goto_0

    :cond_3
    instance-of v5, v4, Lp6h;

    if-nez v5, :cond_4

    instance-of v5, v4, Lo6h;

    if-eqz v5, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lb7h;->f:Lha3;

    iget-object p1, p0, Lha3;->c:Lfva;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object p1, p1, Lfva;->q:Leva;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Leva;->b()Lr63;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    check-cast v3, Lqu8;

    iget-object p1, v3, Lqu8;->a:Lr63;

    invoke-interface {p1}, Lr63;->p()I

    move-result p1

    if-nez p1, :cond_7

    move v1, v2

    :cond_7
    :try_start_0
    iget-object p0, p0, Lha3;->c:Lfva;

    if-nez v1, :cond_8

    sget-object p1, Lf83;->b:Lf83;

    goto :goto_2

    :cond_8
    sget-object p1, Lf83;->c:Lf83;

    :goto_2
    invoke-virtual {p0, p1}, Lfva;->o(Lf83;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-class p1, Lha3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lea3;

    invoke-direct {v0, p0}, Lea3;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Switch camera exception"

    invoke-static {p1, p0, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lb7h;->d:Lg7h;

    if-nez p0, :cond_9

    move-object p0, v3

    :cond_9
    iget-object p1, p0, Lg7h;->p:Lwt7;

    iget-object v1, p0, Lg7h;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onClickTake(). State: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QuickCameraViewModel"

    invoke-static {v4, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr6h;

    if-eqz v2, :cond_d

    instance-of v4, v2, Ln6h;

    if-eqz v4, :cond_a

    sget-object v0, Lo6h;->a:Lo6h;

    invoke-virtual {v1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ll6h;

    iget-object p0, p0, Lg7h;->j:Ld88;

    check-cast p0, Lgxf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljb7;->b:Lu01;

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->R3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xf7

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p0, Lrb7;->e:Lrb7;

    invoke-static {v1, v2, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ll6h;-><init>(J)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v4, v2, Lo6h;

    if-nez v4, :cond_e

    instance-of v4, v2, Lq6h;

    if-eqz v4, :cond_c

    iget-object v0, p0, Lg7h;->r:Lkef;

    invoke-virtual {v0}, Lkef;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp6h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lp6h;-><init>(J)V

    invoke-virtual {v1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lg7h;->f:Lpc8;

    iget-object p0, p0, Lg7h;->g:Lrfi;

    invoke-interface {p0}, Lrfi;->c()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lne8;

    invoke-virtual {v0, p0}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Lj6h;

    invoke-direct {v0, p0}, Lj6h;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lg7h;->d1()V

    iget-object p0, p0, Lg7h;->q:Lwt7;

    sget-object p1, Lt6h;->a:Lt6h;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of p0, v2, Lp6h;

    if-eqz p0, :cond_d

    invoke-virtual {v1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lk6h;->a:Lk6h;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Llwh;->n()V

    :cond_e
    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lb7h;->d:Lg7h;

    if-eqz p0, :cond_f

    move-object v3, p0

    :cond_f
    invoke-virtual {v3}, Lg7h;->e1()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lb7h;->e:Ltw6;

    if-eqz p0, :cond_10

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lf43;

    sget p1, Lf43;->o:I

    invoke-virtual {p0, v1, v2}, Lf43;->d(ZZ)V

    iget-object p0, p0, Lf43;->m:Le43;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Le43;->v0()V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
