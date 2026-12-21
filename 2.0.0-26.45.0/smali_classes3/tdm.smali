.class public final Ltdm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ludm;


# direct methods
.method public synthetic constructor <init>(Ludm;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ltdm;->e:B

    iput-object p1, p0, Ltdm;->f:Ludm;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltdm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ltdm;->f:Ludm;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltdm;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Ltdm;-><init>(Ludm;Lhy5;B)V

    invoke-virtual {v0, v1}, Ltdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ltdm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Ltdm;-><init>(Ludm;Lhy5;B)V

    invoke-virtual {v0, v1}, Ltdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ltdm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Ltdm;-><init>(Ludm;Lhy5;B)V

    invoke-virtual {v0, v1}, Ltdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ltdm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ltdm;-><init>(Ludm;Lhy5;B)V

    invoke-virtual {v0, v1}, Ltdm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltdm;->e:B

    iget-object p0, p0, Ltdm;->f:Ludm;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ludm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    const-string v1, "upload-file"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v10}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Lvv7;

    invoke-direct {p1, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ludm;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ludm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lzfm;

    iget-object p0, p0, Ludm;->j:Lvsa;

    invoke-direct {p1, p0}, Lzfm;-><init>(Lvsa;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
