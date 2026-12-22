.class public final Lcf5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lff5;

.field public final synthetic g:Lye5;


# direct methods
.method public synthetic constructor <init>(Lff5;Lye5;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lcf5;->e:B

    iput-object p1, p0, Lcf5;->f:Lff5;

    iput-object p2, p0, Lcf5;->g:Lye5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcf5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcf5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcf5;

    invoke-virtual {p0, v1}, Lcf5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcf5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcf5;

    invoke-virtual {p0, v1}, Lcf5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lcf5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcf5;

    iget-object v0, p0, Lcf5;->g:Lye5;

    const/4 v1, 0x1

    iget-object p0, p0, Lcf5;->f:Lff5;

    invoke-direct {p2, p0, v0, p1, v1}, Lcf5;-><init>(Lff5;Lye5;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcf5;

    iget-object v0, p0, Lcf5;->g:Lye5;

    const/4 v1, 0x0

    iget-object p0, p0, Lcf5;->f:Lff5;

    invoke-direct {p2, p0, v0, p1, v1}, Lcf5;-><init>(Lff5;Lye5;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcf5;->e:B

    iget-object v1, p0, Lcf5;->g:Lye5;

    iget-object p0, p0, Lcf5;->f:Lff5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lff5;->m:[Lpwa;

    iget-object p0, p0, Lff5;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    check-cast v1, Lxe5;

    iget-wide v0, v1, Lxe5;->a:J

    invoke-virtual {p0, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lff5;->m:[Lpwa;

    iget-object p0, p0, Lff5;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    check-cast v1, Lwe5;

    iget-wide v0, v1, Lwe5;->a:J

    invoke-virtual {p0, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
