.class public final Lrij;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lsij;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lsij;ILw16;B)V
    .locals 0

    iput-byte p4, p0, Lrij;->e:B

    iput-object p1, p0, Lrij;->f:Lsij;

    iput p2, p0, Lrij;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrij;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrij;

    invoke-virtual {p0, v1}, Lrij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrij;

    invoke-virtual {p0, v1}, Lrij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrij;

    invoke-virtual {p0, v1}, Lrij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lrij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrij;

    invoke-virtual {p0, v1}, Lrij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lrij;->e:B

    iget v0, p0, Lrij;->g:I

    iget-object p0, p0, Lrij;->f:Lsij;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrij;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrij;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lrij;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lrij;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrij;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lrij;->g:I

    iget-object p0, p0, Lrij;->f:Lsij;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-virtual {p0}, Lsij;->f1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.load.video_messages"

    invoke-virtual {p1, v2, v0}, Ln3;->e(ILjava/lang/String;)V

    iget-object p1, p0, Lsij;->n:Llbk;

    invoke-virtual {p0}, Lsij;->e1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-virtual {p0}, Lsij;->f1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.load.photo"

    invoke-virtual {p1, v2, v0}, Ln3;->e(ILjava/lang/String;)V

    iget-object p1, p0, Lsij;->n:Llbk;

    invoke-virtual {p0}, Lsij;->e1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-virtual {p0}, Lsij;->f1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.load.gif"

    invoke-virtual {p1, v2, v0}, Ln3;->e(ILjava/lang/String;)V

    iget-object p1, p0, Lsij;->n:Llbk;

    invoke-virtual {p0}, Lsij;->e1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-virtual {p0}, Lsij;->f1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.load.audio_messages"

    invoke-virtual {p1, v2, v0}, Ln3;->e(ILjava/lang/String;)V

    iget-object p1, p0, Lsij;->n:Llbk;

    invoke-virtual {p0}, Lsij;->e1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
