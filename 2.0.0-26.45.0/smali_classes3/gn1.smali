.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    iput-byte p2, p0, Lgn1;->a:B

    iput-object p1, p0, Lgn1;->b:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgn1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lgn1;->b:Lun1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lun1;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lun1;->I1:Lwr2;

    sget-object v2, Ltol;->b:Ltol;

    invoke-virtual {v0, v2}, Lwr2;->b0(Ltol;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun1;->C2:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lun1;->C2:Z

    iget-object v0, p0, Lun1;->o:Lzi;

    new-instance v1, Lkn1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lun1;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lun1;->a2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lun1;->i2:Lsq2;

    iget-object p0, p0, Lsq2;->i:Liz1;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p0}, Lwr2;->P()Ltol;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lun1;->y:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lun1;->i2:Lsq2;

    iget-object p0, p0, Lsq2;->i:Liz1;

    :goto_0
    return-object p0

    :pswitch_5
    iget-boolean v0, p0, Lun1;->a2:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lun1;->x2:Lykb;

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lun1;

    sget-object v0, Lsn1;->e:Lsn1;

    iget-object p0, p0, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lun1;->I1:Lwr2;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lun1;->I1:Lwr2;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lun1;->T1:Lkq;

    iget-object v1, p0, Lun1;->z1:Lkhj;

    if-eqz v1, :cond_4

    new-instance v3, Lon1;

    invoke-direct {v3, p0, v0, v2}, Lon1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lpn1;

    invoke-direct {p0, v2}, Lpn1;-><init>(B)V

    invoke-virtual {v1, v3, p0}, Lkhj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lun1;->n:Laoj;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lun1;->n:Laoj;

    return-object p0

    :pswitch_b
    iget-boolean p0, p0, Lun1;->a2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
