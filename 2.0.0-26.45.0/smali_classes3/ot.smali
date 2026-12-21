.class public final Lot;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lst;


# direct methods
.method public synthetic constructor <init>(Lst;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lot;->e:B

    iput-object p1, p0, Lot;->f:Lst;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lot;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lot;->f:Lst;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lot;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lot;-><init>(Lst;Lhy5;B)V

    invoke-virtual {v0, v1}, Lot;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lot;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lot;-><init>(Lst;Lhy5;B)V

    invoke-virtual {v0, v1}, Lot;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lot;->e:B

    iget-object p0, p0, Lot;->f:Lst;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lst;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Lst;->b()Ljii;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljii;->d:Ljii;

    iget-object v0, p0, Lst;->b:Ly10;

    invoke-interface {v0}, Ly10;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljii;->b(Ljava/lang/String;)Ljii;

    move-result-object p1

    invoke-virtual {p0, p1}, Lst;->d(Ljii;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
