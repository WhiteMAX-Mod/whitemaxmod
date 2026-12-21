.class public final Lbn0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldn0;


# direct methods
.method public synthetic constructor <init>(Ldn0;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lbn0;->e:B

    iput-object p1, p0, Lbn0;->f:Ldn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbn0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbn0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbn0;

    invoke-virtual {p0, v1}, Lbn0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbn0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbn0;

    invoke-virtual {p0, v1}, Lbn0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lbn0;->e:B

    iget-object p0, p0, Lbn0;->f:Ldn0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbn0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbn0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbn0;-><init>(Ldn0;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbn0;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn0;->f:Ldn0;

    iget-object p1, p1, Ldn0;->o:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lbn0;->f:Ldn0;

    iput-object v1, p1, Ldn0;->o:Lhzj;

    iget-object p0, p0, Lbn0;->f:Ldn0;

    iget-object p1, p0, Ldn0;->n:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ldn0;->b:[B

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Ldn0;->c(I[B)[B

    move-result-object p1

    iget-object v0, p0, Ldn0;->h:Lu3k;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, p1, v4

    invoke-virtual {p0, v5}, Ldn0;->b(B)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lxm0;

    invoke-direct {p0, v2}, Lxm0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn0;->f:Ldn0;

    iget-object p1, p1, Ldn0;->o:Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lbn0;->f:Ldn0;

    iput-object v1, p1, Ldn0;->o:Lhzj;

    iget-object p1, p0, Lbn0;->f:Ldn0;

    iget-object p1, p1, Ldn0;->h:Lu3k;

    sget-object v0, Lwm0;->a:Lwm0;

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lbn0;->f:Ldn0;

    iput-object v1, p1, Ldn0;->b:[B

    iget-object p1, p0, Lbn0;->f:Ldn0;

    iput-object v1, p1, Ldn0;->k:Ljava/lang/Byte;

    iget-object p1, p1, Ldn0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lbn0;->f:Ldn0;

    iget-object p0, p0, Ldn0;->j:Lh40;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lh40;->clear()V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
