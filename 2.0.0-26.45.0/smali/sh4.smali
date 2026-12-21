.class public final Lsh4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lsh4;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lsh4;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x4

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lhy5;

    new-instance p3, Lsh4;

    const/4 v2, 0x1

    invoke-direct {p3, v1, p4, v2}, Lsh4;-><init>(ILhy5;B)V

    iput-boolean p0, p3, Lsh4;->f:Z

    iput-boolean p1, p3, Lsh4;->g:Z

    iput-boolean p2, p3, Lsh4;->h:Z

    invoke-virtual {p3, v0}, Lsh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lhy5;

    new-instance p3, Lsh4;

    const/4 v2, 0x0

    invoke-direct {p3, v1, p4, v2}, Lsh4;-><init>(ILhy5;B)V

    iput-boolean p0, p3, Lsh4;->f:Z

    iput-boolean p1, p3, Lsh4;->g:Z

    iput-boolean p2, p3, Lsh4;->h:Z

    invoke-virtual {p3, v0}, Lsh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsh4;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsh4;->f:Z

    iget-boolean v1, p0, Lsh4;->g:Z

    iget-boolean p0, p0, Lsh4;->h:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lsh4;->f:Z

    iget-boolean v1, p0, Lsh4;->g:Z

    iget-boolean p0, p0, Lsh4;->h:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lpxl;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
