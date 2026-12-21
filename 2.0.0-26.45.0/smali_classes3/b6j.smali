.class public final Lb6j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ll6j;


# direct methods
.method public synthetic constructor <init>(Ll6j;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lb6j;->e:B

    iput-object p1, p0, Lb6j;->f:Ll6j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb6j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb6j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb6j;

    invoke-virtual {p0, v1}, Lb6j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb6j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb6j;

    invoke-virtual {p0, v1}, Lb6j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lief;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb6j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb6j;

    invoke-virtual {p0, v1}, Lb6j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lb6j;->e:B

    iget-object p0, p0, Lb6j;->f:Ll6j;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lb6j;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lb6j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lb6j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb6j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lb6j;->f:Ll6j;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ll6j;->Z:[Ljqa;

    invoke-virtual {p0}, Ll6j;->c1()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ll6j;->Z:[Ljqa;

    invoke-virtual {p0}, Ll6j;->c1()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ll6j;->Z:[Ljqa;

    invoke-virtual {p0}, Ll6j;->c1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
