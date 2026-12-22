.class public final Ltpf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;DDLw16;B)V
    .locals 0

    iput-byte p7, p0, Ltpf;->e:B

    iput-object p1, p0, Ltpf;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ltpf;->g:D

    iput-wide p4, p0, Ltpf;->h:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltpf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltpf;

    invoke-virtual {p0, v1}, Ltpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltpf;

    invoke-virtual {p0, v1}, Ltpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte p2, p0, Ltpf;->e:B

    iget-object v0, p0, Ltpf;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Ltpf;

    move-object v2, v0

    check-cast v2, Lxeo;

    iget-wide v5, p0, Ltpf;->h:D

    const/4 v8, 0x1

    iget-wide v3, p0, Ltpf;->g:D

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Ltpf;-><init>(Ljava/lang/Object;DDLw16;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Ltpf;

    move-object v3, v0

    check-cast v3, Lwpf;

    move-object v8, v7

    iget-wide v6, p0, Ltpf;->h:D

    const/4 v9, 0x0

    iget-wide v4, p0, Ltpf;->g:D

    invoke-direct/range {v2 .. v9}, Ltpf;-><init>(Ljava/lang/Object;DDLw16;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltpf;->e:B

    iget-object v1, p0, Ltpf;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltpf;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lxeo;

    iput-boolean v5, p0, Ltpf;->f:Z

    iget-wide v7, p0, Ltpf;->g:D

    iget-wide v9, p0, Ltpf;->h:D

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lxeo;->d(DDLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    iget-boolean p0, v11, Ltpf;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lwpf;

    iget-object p0, v1, Lwpf;->o:Lsoj;

    new-instance p1, Ljava/lang/Double;

    iget-wide v0, v11, Ltpf;->g:D

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, Ljava/lang/Double;

    iget-wide v1, v11, Ltpf;->h:D

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    new-instance v1, Lb5f;

    invoke-direct {v1, p1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v5, v11, Ltpf;->f:Z

    invoke-virtual {p0, v1, v11}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lpem;->a:Lpem;

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
