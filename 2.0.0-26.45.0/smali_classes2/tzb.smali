.class public final synthetic Ltzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld0c;


# direct methods
.method public synthetic constructor <init>(Ld0c;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ltzb;->a:B

    iput-object p1, p0, Ltzb;->b:Ld0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld0c;Le3j;Landroid/os/Bundle;)V
    .locals 0

    .line 10
    const/4 p2, 0x2

    iput-byte p2, p0, Ltzb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzb;->b:Ld0c;

    return-void
.end method

.method public synthetic constructor <init>(Ld0c;Lv9h;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Ltzb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzb;->b:Ld0c;

    return-void
.end method


# virtual methods
.method public final c(Lwyb;)V
    .locals 2

    iget-byte v0, p0, Ltzb;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Ltzb;->b:Ld0c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->F0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->c0()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->E0()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->stop()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ld0c;->g:Lrzb;

    invoke-virtual {p0, p1, v1}, Lrzb;->f(Lwyb;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->G0()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->G()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->T()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object v0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {v0}, Ljvf;->b1()Lqub;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrzb;->e:Ltyb;

    invoke-virtual {p0, p1}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3j;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lw3j;-><init>(I)V

    new-instance p0, Lfz9;

    :cond_0
    return-void

    :pswitch_9
    iget-object p0, p0, Ld0c;->g:Lrzb;

    invoke-virtual {p0, p1}, Lrzb;->m(Lwyb;)Lfz9;

    return-void

    :pswitch_a
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p1, p0, Lrzb;->t:Ljvf;

    iget-boolean p0, p0, Lrzb;->p:Z

    invoke-static {p1, p0}, Leom;->k0(Lkuf;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Leom;->L(Lkuf;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ljvf;->Q0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljvf;->b()V

    :cond_2
    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    sget-object p1, Leom;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Ljvf;->Q0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljvf;->b()V

    :cond_3
    return-void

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
    .end packed-switch
.end method
