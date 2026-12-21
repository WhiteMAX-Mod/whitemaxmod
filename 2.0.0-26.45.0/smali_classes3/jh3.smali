.class public final Ljh3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llh3;


# direct methods
.method public synthetic constructor <init>(Llh3;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljh3;->e:B

    iput-object p1, p0, Ljh3;->g:Llh3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljh3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldig;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljh3;

    invoke-virtual {p0, v1}, Ljh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljh3;

    invoke-virtual {p0, v1}, Ljh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lah3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljh3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljh3;

    invoke-virtual {p0, v1}, Ljh3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ljh3;->e:B

    iget-object p0, p0, Ljh3;->g:Llh3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljh3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ljh3;-><init>(Llh3;Lhy5;B)V

    iput-object p2, v0, Ljh3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljh3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljh3;-><init>(Llh3;Lhy5;B)V

    iput-object p2, v0, Ljh3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljh3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljh3;-><init>(Llh3;Lhy5;B)V

    iput-object p2, v0, Ljh3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljh3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ljh3;->g:Llh3;

    iget-object p0, p0, Ljh3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldig;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llh3;->i:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llh3;->h:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lah3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llh3;->f:Lu3k;

    iget-object v0, p0, Lah3;->a:Loh3;

    invoke-virtual {p1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Llh3;->d:Lu3k;

    iget-object p0, p0, Lah3;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
