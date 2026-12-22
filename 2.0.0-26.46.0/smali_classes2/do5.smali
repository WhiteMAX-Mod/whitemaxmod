.class public final synthetic Ldo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La6c;

.field public final synthetic c:Lg5c;


# direct methods
.method public synthetic constructor <init>(La6c;Lg5c;B)V
    .locals 0

    iput-byte p3, p0, Ldo5;->a:B

    iput-object p1, p0, Ldo5;->b:La6c;

    iput-object p2, p0, Ldo5;->c:Lg5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ldo5;->a:B

    const/16 v1, 0xd

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    iget-object v4, p0, Ldo5;->c:Lg5c;

    iget-object p0, p0, Ldo5;->b:La6c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, v4, v3, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v2, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_1
    iget-object p0, p0, La6c;->g:Lk7c;

    invoke-virtual {p0, v4, v3}, Lk7c;->O0(Lg5c;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, La6c;->g:Lk7c;

    invoke-virtual {p0, v4, v3}, Lk7c;->O0(Lg5c;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v2, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_4
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v4, v3, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_5
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, v4, v3, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_6
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v4, v3, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_7
    iget-object p0, p0, La6c;->g:Lk7c;

    new-instance v0, Lpwb;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpwb;-><init>(B)V

    invoke-static {v0}, Lk7c;->S0(Lhr5;)Li0a;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v4, v3, v1, v0}, Lk7c;->Q0(Lg5c;IILi7c;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, La6c;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, La6c;->A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, La6c;->j(Lg5c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, La6c;->h(Lg5c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La6c;->A:Z

    :cond_0
    iget-object p0, p0, La6c;->e:Ld5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
