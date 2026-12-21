.class public final Lki8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lki8;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lki8;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    check-cast p1, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lki8;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Lki8;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Lki8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lki8;

    invoke-direct {p0, v1, p1, v1}, Lki8;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Lki8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lki8;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Lki8;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Lki8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lki8;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
