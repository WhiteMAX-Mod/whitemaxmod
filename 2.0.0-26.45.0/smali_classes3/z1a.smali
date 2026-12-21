.class public final Lz1a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lz1a;->e:B

    iput-object p1, p0, Lz1a;->f:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz1a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz1a;

    invoke-virtual {p0, v1}, Lz1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz1a;

    invoke-virtual {p0, v1}, Lz1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz1a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz1a;

    invoke-virtual {p0, v1}, Lz1a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lz1a;->e:B

    iget-object p0, p0, Lz1a;->f:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lz1a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lz1a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lz1a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lz1a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    iget-object p0, p0, Lz1a;->f:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_0

    new-instance p1, Lie9;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lie9;-><init>(B)V

    invoke-static {p0, p1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_1

    new-instance p1, Lie9;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lie9;-><init>(B)V

    invoke-static {p0, p1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    new-instance p1, Lie9;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lie9;-><init>(B)V

    invoke-static {p0, p1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
