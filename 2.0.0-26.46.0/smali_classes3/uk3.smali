.class public final Luk3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lwk3;


# direct methods
.method public synthetic constructor <init>(Lwk3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Luk3;->e:B

    iput-object p1, p0, Luk3;->g:Lwk3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luk3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbpg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luk3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcpd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luk3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llk3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luk3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luk3;

    invoke-virtual {p0, v1}, Luk3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Luk3;->e:B

    iget-object p0, p0, Luk3;->g:Lwk3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luk3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Luk3;-><init>(Lwk3;Lw16;B)V

    iput-object p2, v0, Luk3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luk3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luk3;-><init>(Lwk3;Lw16;B)V

    iput-object p2, v0, Luk3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Luk3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luk3;-><init>(Lwk3;Lw16;B)V

    iput-object p2, v0, Luk3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luk3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Luk3;->g:Lwk3;

    iget-object p0, p0, Luk3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbpg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lwk3;->i:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lcpd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lwk3;->h:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p0, Llk3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lwk3;->f:Llbk;

    iget-object v0, p0, Llk3;->a:Lzk3;

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lwk3;->d:Llbk;

    iget-object p0, p0, Llk3;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
