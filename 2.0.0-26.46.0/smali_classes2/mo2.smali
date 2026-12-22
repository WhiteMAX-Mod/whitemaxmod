.class public final Lmo2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lno2;


# direct methods
.method public synthetic constructor <init>(Lno2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmo2;->e:B

    iput-object p1, p0, Lmo2;->f:Lno2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmo2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmo2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmo2;

    invoke-virtual {p0, v1}, Lmo2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmo2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmo2;

    invoke-virtual {p0, v1}, Lmo2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lmo2;->e:B

    iget-object p0, p0, Lmo2;->f:Lno2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmo2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmo2;-><init>(Lno2;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmo2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmo2;-><init>(Lno2;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lmo2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lmo2;->f:Lno2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbv7;->a:Ljava/lang/String;

    iget-object p1, p0, Lno2;->t:Ljava/util/ArrayList;

    invoke-static {p1}, Ll0q;->c(Ljava/util/ArrayList;)Lzy1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lno2;->H(Lzy1;)Lzw1;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lno2;->n:Ljava/lang/String;

    iget-object v0, p0, Lno2;->l:Lzy1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "avoidSpeakerOverrideOnCallStart: Unwanted switch from preferredstarting endpoint to SPEAKER detected. Requesting switch back to preferred: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lno2;->H(Lzy1;)Lzw1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
