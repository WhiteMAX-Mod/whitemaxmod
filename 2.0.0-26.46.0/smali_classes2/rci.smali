.class public final Lrci;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lsci;


# direct methods
.method public synthetic constructor <init>(Lsci;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrci;->e:B

    iput-object p1, p0, Lrci;->f:Lsci;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrci;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrci;

    invoke-virtual {p0, v1}, Lrci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrci;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrci;

    invoke-virtual {p0, v1}, Lrci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lrci;->e:B

    iget-object p0, p0, Lrci;->f:Lsci;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrci;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrci;-><init>(Lsci;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrci;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrci;-><init>(Lsci;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrci;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lrci;->f:Lsci;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsci;->g:Ldwb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldwb;->k()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lsci;->g:Ldwb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldwb;->a()V

    :cond_1
    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldwb;->h()V

    :cond_2
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lsci;->g:Ldwb;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldwb;->b()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
