.class public final Lyth;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbbl;

.field public final synthetic h:Lhal;


# direct methods
.method public synthetic constructor <init>(Lbbl;Lhal;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lyth;->e:B

    iput-object p1, p0, Lyth;->g:Lbbl;

    iput-object p2, p0, Lyth;->h:Lhal;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyth;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lyth;->h:Lhal;

    iget-object p0, p0, Lyth;->g:Lbbl;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyth;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lyth;-><init>(Lbbl;Lhal;Lhy5;B)V

    invoke-virtual {v0, v1}, Lyth;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lyth;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lyth;-><init>(Lbbl;Lhal;Lhy5;B)V

    invoke-virtual {v0, v1}, Lyth;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyth;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    iget-object v6, p0, Lyth;->g:Lbbl;

    iget-object v7, p0, Lyth;->h:Lhal;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyth;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyth;->f:Z

    invoke-interface {v6, v7, p0}, Lbbl;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lyth;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lyth;->f:Z

    invoke-interface {v6, v7, p0}, Lbbl;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
