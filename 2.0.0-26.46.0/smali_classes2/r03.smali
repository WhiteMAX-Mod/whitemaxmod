.class public final Lr03;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ln13;


# direct methods
.method public synthetic constructor <init>(Ln13;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lr03;->e:B

    iput-object p1, p0, Lr03;->f:Ln13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr03;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr03;

    invoke-virtual {p0, v1}, Lr03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lr03;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr03;

    invoke-virtual {p0, v1}, Lr03;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lr03;->e:B

    iget-object p0, p0, Lr03;->f:Ln13;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lr03;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lr03;-><init>(Ln13;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lr03;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lr03;-><init>(Ln13;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr03;->e:B

    const-string v1, "call_consumer"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lr03;->f:Ln13;

    sget-object p1, Ln13;->N:[Lpwa;

    iput-boolean v2, p0, Ln13;->p:Z

    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, v1}, Lf93;->f(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lr03;->f:Ln13;

    sget-object p1, Ln13;->N:[Lpwa;

    iput-boolean v2, p0, Ln13;->p:Z

    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, v1}, Lf93;->f(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
