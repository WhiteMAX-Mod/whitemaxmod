.class public final synthetic Lpn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lpn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte p0, p0, Lpn1;->a:B

    const-wide/32 v0, 0x170d7b68

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcso;

    return-void

    :pswitch_0
    check-cast p1, Lcso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lgno;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lgno;->d(Z)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    check-cast p1, Lxno;

    iget-object p0, p1, Lxno;->c:Ljava/util/function/Consumer;

    iget-object p1, p1, Lxno;->b:Lupo;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    return-void

    :pswitch_4
    check-cast p1, Lbro;

    iget-object p0, p1, Lbro;->f:Lymo;

    invoke-virtual {p0}, Lymo;->g()V

    iget-object p0, p1, Lbro;->e:Lwko;

    invoke-virtual {p0}, Lwko;->g()V

    return-void

    :pswitch_5
    check-cast p1, Lbro;

    return-void

    :pswitch_6
    check-cast p1, Lupo;

    return-void

    :pswitch_7
    check-cast p1, Lcpo;

    return-void

    :pswitch_8
    check-cast p1, Lcso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, Lllo;

    const/4 p0, 0x2

    iput-byte p0, p1, Lllo;->c:B

    return-void

    :pswitch_a
    check-cast p1, Lllo;

    const/4 p0, 0x3

    iput-byte p0, p1, Lllo;->c:B

    return-void

    :pswitch_b
    check-cast p1, Luio;

    return-void

    :pswitch_c
    check-cast p1, Lcso;

    invoke-interface {p1, v0, v1}, Lcso;->e(J)V

    return-void

    :pswitch_d
    check-cast p1, Lcso;

    invoke-interface {p1, v0, v1}, Lcso;->d(J)V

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
