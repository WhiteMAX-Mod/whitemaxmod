.class public final Lrm7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lwz;


# direct methods
.method public synthetic constructor <init>(Lwz;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrm7;->e:B

    iput-object p1, p0, Lrm7;->f:Lwz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrm7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrm7;

    invoke-virtual {p0, v1}, Lrm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrm7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrm7;

    invoke-virtual {p0, v1}, Lrm7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lrm7;->e:B

    iget-object p0, p0, Lrm7;->f:Lwz;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrm7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrm7;-><init>(Lwz;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrm7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrm7;-><init>(Lwz;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrm7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lrm7;->f:Lwz;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwz;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwz;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
