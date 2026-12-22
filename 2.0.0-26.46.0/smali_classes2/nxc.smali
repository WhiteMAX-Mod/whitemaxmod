.class public final Lnxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lizc;

.field public final synthetic g:La4b;


# direct methods
.method public synthetic constructor <init>(Lizc;La4b;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lnxc;->e:B

    iput-object p1, p0, Lnxc;->f:Lizc;

    iput-object p2, p0, Lnxc;->g:La4b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxc;

    invoke-virtual {p0, v1}, Lnxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnxc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxc;

    invoke-virtual {p0, v1}, Lnxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lnxc;->e:B

    iget-object v0, p0, Lnxc;->g:La4b;

    iget-object p0, p0, Lnxc;->f:Lizc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lnxc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lnxc;-><init>(Lizc;La4b;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnxc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lnxc;-><init>(Lizc;La4b;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lnxc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnxc;->g:La4b;

    iget-object p0, p0, Lnxc;->f:Lizc;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lizc;->e:Log2;

    move-object p1, v2

    check-cast p1, Ly3b;

    iget-object v4, p1, Ly3b;->a:Ljava/lang/String;

    new-instance v9, Lmxc;

    const/4 p1, 0x1

    invoke-direct {v9, p0, v2, v7, p1}, Lmxc;-><init>(Lizc;La4b;Ljava/lang/String;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lizc;->e:Log2;

    move-object p1, v2

    check-cast p1, Ly3b;

    iget-object v4, p1, Ly3b;->a:Ljava/lang/String;

    new-instance v9, Lmxc;

    const/4 p1, 0x0

    invoke-direct {v9, p0, v2, v7, p1}, Lmxc;-><init>(Lizc;La4b;Ljava/lang/String;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
