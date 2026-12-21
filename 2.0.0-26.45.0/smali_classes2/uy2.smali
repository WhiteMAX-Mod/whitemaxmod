.class public final Luy2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Luy2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Luy2;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmle;

    check-cast p2, Lgc7;

    check-cast p3, Lhy5;

    new-instance p0, Luy2;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Luy2;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Luy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    check-cast p3, Lhy5;

    new-instance p0, Luy2;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Luy2;-><init>(ILhy5;B)V

    invoke-virtual {p0, v0}, Luy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Luy2;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
