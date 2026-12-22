.class public final synthetic Lco1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Lco1;->a:B

    iput-object p1, p0, Lco1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lco1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lco1;->b:Lwo1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwo1;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwo1;->G1:Lvu2;

    sget-object v2, Llxl;->b:Llxl;

    invoke-virtual {v0, v2}, Lvu2;->b0(Llxl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwo1;->A2:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lwo1;->A2:Z

    iget-object v0, p0, Lwo1;->o:Llj;

    new-instance v1, Lmo1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lwo1;->y:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lwo1;->Y1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwo1;->g2:Lrt2;

    iget-object p0, p0, Lrt2;->j:Lk12;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p0}, Lvu2;->P()Llxl;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lwo1;->Y1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwo1;->v2:Lhrb;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    sget-object v0, Luo1;->e:Luo1;

    iget-object p0, p0, Lwo1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lwo1;->G1:Lvu2;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lwo1;->G1:Lvu2;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lwo1;->R1:Lzq;

    iget-object v1, p0, Lwo1;->x1:Lcpj;

    if-eqz v1, :cond_3

    new-instance v3, Lqo1;

    invoke-direct {v3, p0, v0, v2}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lro1;

    invoke-direct {p0, v2}, Lro1;-><init>(B)V

    invoke-virtual {v1, v3, p0}, Lcpj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lwo1;->n:Lrvj;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lwo1;->n:Lrvj;

    return-object p0

    :pswitch_a
    iget-boolean p0, p0, Lwo1;->Y1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-boolean v0, p0, Lwo1;->y:Z

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwo1;->g2:Lrt2;

    iget-object p0, p0, Lrt2;->j:Lk12;

    :goto_0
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
