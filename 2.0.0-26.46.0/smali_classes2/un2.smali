.class public final Lun2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leo2;

.field public final synthetic h:Lzy1;


# direct methods
.method public synthetic constructor <init>(Leo2;Lzy1;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lun2;->e:B

    iput-object p1, p0, Lun2;->g:Leo2;

    iput-object p2, p0, Lun2;->h:Lzy1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lun2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lun2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lun2;

    invoke-virtual {p0, v1}, Lun2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lun2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lun2;

    invoke-virtual {p0, v1}, Lun2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lun2;->e:B

    iget-object v0, p0, Lun2;->h:Lzy1;

    iget-object p0, p0, Lun2;->g:Leo2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lun2;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lun2;-><init>(Leo2;Lzy1;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lun2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lun2;-><init>(Leo2;Lzy1;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lun2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lun2;->h:Lzy1;

    iget-object v3, p0, Lun2;->g:Leo2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lun2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lun2;->f:Z

    invoke-virtual {v3, v2, p0}, Leo2;->F(Lzy1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lun2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lun2;->f:Z

    iput-object v2, v3, Leo2;->u:Lzy1;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2, p0}, Leo2;->M(Lzy1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p0}, Leo2;->P(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_7

    :cond_6
    move-object p0, v1

    :cond_7
    :goto_1
    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
