.class public final synthetic Lok5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrzb;

.field public final synthetic c:Lwyb;


# direct methods
.method public synthetic constructor <init>(Lrzb;Lwyb;B)V
    .locals 0

    iput-byte p3, p0, Lok5;->a:B

    iput-object p1, p0, Lok5;->b:Lrzb;

    iput-object p2, p0, Lok5;->c:Lwyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lok5;->a:B

    const/4 v1, 0x1

    const/16 v2, 0xc

    const/high16 v3, -0x80000000

    iget-object v4, p0, Lok5;->c:Lwyb;

    iget-object p0, p0, Lok5;->b:Lrzb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    invoke-direct {v0, v2}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrzb;->g:Lb1c;

    invoke-virtual {p0, v4, v3}, Lb1c;->O0(Lwyb;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrzb;->g:Lb1c;

    invoke-virtual {p0, v4, v3}, Lb1c;->O0(Lwyb;I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    invoke-direct {v0, v2}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v2, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrzb;->g:Lb1c;

    new-instance v0, Loqb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Loqb;-><init>(B)V

    invoke-static {v0}, Lb1c;->S0(Ltn5;)Lnu9;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v4, v3, v1, v0}, Lb1c;->Q0(Lwyb;IILz0c;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lrzb;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrzb;->A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lrzb;->j(Lwyb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Lrzb;->h(Lwyb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrzb;->A:Z

    :cond_0
    iget-object p0, p0, Lrzb;->e:Ltyb;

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
