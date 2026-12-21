.class public final Lb5j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lb5j;->e:B

    iput-object p1, p0, Lb5j;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lb5j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lb5j;->g:Ljava/lang/String;

    check-cast p1, Lhm2;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p2, Lhy5;

    new-instance v0, Lb5j;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    iput-object p1, v0, Lb5j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb5j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p2, Lhy5;

    new-instance v0, Lb5j;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    iput-object p1, v0, Lb5j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb5j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lb5j;->e:B

    iget-object p0, p0, Lb5j;->g:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb5j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    check-cast p2, Lhm2;

    iget-object p0, p2, Lhm2;->a:Ljava/lang/String;

    iput-object p0, v0, Lb5j;->f:Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance v0, Lb5j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb5j;-><init>(Ljava/lang/String;Lhy5;B)V

    check-cast p2, Lhm2;

    iget-object p0, p2, Lhm2;->a:Ljava/lang/String;

    iput-object p0, v0, Lb5j;->f:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb5j;->e:B

    iget-object v1, p0, Lb5j;->g:Ljava/lang/String;

    iget-object p0, p0, Lb5j;->f:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
