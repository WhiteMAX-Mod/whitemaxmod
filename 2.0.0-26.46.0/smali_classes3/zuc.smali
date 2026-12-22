.class public final Lzuc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Laza;

.field public final synthetic g:Lggl;


# direct methods
.method public synthetic constructor <init>(Laza;Lggl;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lzuc;->e:B

    iput-object p1, p0, Lzuc;->f:Laza;

    iput-object p2, p0, Lzuc;->g:Lggl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzuc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzuc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzuc;

    invoke-virtual {p0, v1}, Lzuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzuc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzuc;

    invoke-virtual {p0, v1}, Lzuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzuc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzuc;

    invoke-virtual {p0, v1}, Lzuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzuc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzuc;

    invoke-virtual {p0, v1}, Lzuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzuc;->e:B

    iget-object v0, p0, Lzuc;->g:Lggl;

    iget-object p0, p0, Lzuc;->f:Laza;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzuc;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzuc;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzuc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lzuc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lzuc;-><init>(Laza;Lggl;Lw16;B)V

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

    iget-byte v0, p0, Lzuc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lzuc;->g:Lggl;

    iget-object p0, p0, Lzuc;->f:Laza;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Laza;->a:Lnnc;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lnnc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Laza;->b:Lnnc;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lnnc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Laza;->a:Lnnc;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lnnc;->c(Landroid/text/Layout;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Laza;->b:Lnnc;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Lnnc;->c(Landroid/text/Layout;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
