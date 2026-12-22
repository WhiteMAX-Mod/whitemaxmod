.class public final synthetic Lc6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm6c;


# direct methods
.method public synthetic constructor <init>(Lm6c;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lc6c;->a:B

    iput-object p1, p0, Lc6c;->b:Lm6c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm6c;Lahh;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lc6c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6c;->b:Lm6c;

    return-void
.end method

.method public synthetic constructor <init>(Lm6c;Ltaj;Landroid/os/Bundle;)V
    .locals 0

    .line 10
    const/4 p2, 0x2

    iput-byte p2, p0, Lc6c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6c;->b:Lm6c;

    return-void
.end method


# virtual methods
.method public final c(Lg5c;)V
    .locals 2

    iget-byte v0, p0, Lc6c;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lc6c;->b:Lm6c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->F0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->c0()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->E0()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->stop()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lm6c;->g:La6c;

    invoke-virtual {p0, p1, v1}, La6c;->f(Lg5c;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->G0()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->G()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0}, Li2g;->T()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object v0, p0, La6c;->t:Li2g;

    invoke-virtual {v0}, Li2g;->c1()Lb1c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La6c;->e:Ld5c;

    invoke-virtual {p0, p1}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmbj;

    const/4 p1, -0x6

    invoke-direct {p0, p1}, Lmbj;-><init>(I)V

    new-instance p0, La5a;

    :cond_0
    return-void

    :pswitch_9
    iget-object p0, p0, Lm6c;->g:La6c;

    invoke-virtual {p0, p1}, La6c;->m(Lg5c;)La5a;

    return-void

    :pswitch_a
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p1, p0, La6c;->t:Li2g;

    iget-boolean p0, p0, La6c;->p:Z

    invoke-static {p1, p0}, Lexm;->k0(Lj1g;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lexm;->L(Lj1g;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Li2g;->R0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Li2g;->b()V

    :cond_2
    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, Lm6c;->g:La6c;

    iget-object p0, p0, La6c;->t:Li2g;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Li2g;->R0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Li2g;->b()V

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
