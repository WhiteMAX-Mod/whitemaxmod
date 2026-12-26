.class public final synthetic Lro1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lro1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lro1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte p0, p0, Lro1;->a:B

    const-wide/32 v0, 0x170d7b68

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm1p;

    return-void

    :pswitch_0
    check-cast p1, Lm1p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lrwo;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lrwo;->d(Z)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    check-cast p1, Ljxo;

    iget-object p0, p1, Ljxo;->c:Ljava/util/function/Consumer;

    iget-object p1, p1, Ljxo;->b:Lczo;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    return-void

    :pswitch_4
    check-cast p1, Lk0p;

    iget-object p0, p1, Lk0p;->f:Ljwo;

    invoke-virtual {p0}, Ljwo;->g()V

    iget-object p0, p1, Lk0p;->e:Lhuo;

    invoke-virtual {p0}, Lhuo;->g()V

    return-void

    :pswitch_5
    check-cast p1, Lk0p;

    return-void

    :pswitch_6
    check-cast p1, Lczo;

    return-void

    :pswitch_7
    check-cast p1, Lmyo;

    return-void

    :pswitch_8
    check-cast p1, Lm1p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, Lyuo;

    const/4 p0, 0x2

    iput-byte p0, p1, Lyuo;->c:B

    return-void

    :pswitch_a
    check-cast p1, Lyuo;

    const/4 p0, 0x3

    iput-byte p0, p1, Lyuo;->c:B

    return-void

    :pswitch_b
    check-cast p1, Leso;

    return-void

    :pswitch_c
    check-cast p1, Lm1p;

    invoke-interface {p1, v0, v1}, Lm1p;->e(J)V

    return-void

    :pswitch_d
    check-cast p1, Lm1p;

    invoke-interface {p1, v0, v1}, Lm1p;->d(J)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method
