.class public final Ltq8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lo8b;

.field public final synthetic g:Ly7e;


# direct methods
.method public synthetic constructor <init>(Lo8b;Ly7e;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ltq8;->e:B

    iput-object p1, p0, Ltq8;->f:Lo8b;

    iput-object p2, p0, Ltq8;->g:Ly7e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltq8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltq8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltq8;

    invoke-virtual {p0, v1}, Ltq8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltq8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltq8;

    invoke-virtual {p0, v1}, Ltq8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Ltq8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltq8;

    iget-object v0, p0, Ltq8;->g:Ly7e;

    const/4 v1, 0x1

    iget-object p0, p0, Ltq8;->f:Lo8b;

    invoke-direct {p2, p0, v0, p1, v1}, Ltq8;-><init>(Lo8b;Ly7e;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltq8;

    iget-object v0, p0, Ltq8;->g:Ly7e;

    const/4 v1, 0x0

    iget-object p0, p0, Ltq8;->f:Lo8b;

    invoke-direct {p2, p0, v0, p1, v1}, Ltq8;-><init>(Lo8b;Ly7e;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltq8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ltq8;->g:Ly7e;

    iget-object p0, p0, Ltq8;->f:Lo8b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lo8b;->j(Ly7e;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lo8b;->f(Ly7e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
