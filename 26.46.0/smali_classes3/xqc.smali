.class public final Lxqc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Layi;


# direct methods
.method public synthetic constructor <init>(Lw16;Layi;B)V
    .locals 0

    iput-byte p3, p0, Lxqc;->e:B

    iput-object p2, p0, Lxqc;->g:Layi;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxqc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxqc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxqc;

    invoke-virtual {p0, v1}, Lxqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxqc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxqc;

    invoke-virtual {p0, v1}, Lxqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lxqc;->e:B

    iget-object p0, p0, Lxqc;->g:Layi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxqc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lxqc;-><init>(Lw16;Layi;B)V

    iput-object p2, v0, Lxqc;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxqc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxqc;-><init>(Lw16;Layi;B)V

    iput-object p2, v0, Lxqc;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxqc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lxqc;->g:Layi;

    iget-object p0, p0, Lxqc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ls3j;

    invoke-virtual {v2, p0}, Layi;->b(Ls3j;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ls3j;

    invoke-virtual {v2, p0}, Layi;->b(Ls3j;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
