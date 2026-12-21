.class public final Lv0g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lz0g;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lz0g;Landroid/net/Uri;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lv0g;->e:B

    iput-object p1, p0, Lv0g;->f:Lz0g;

    iput-object p2, p0, Lv0g;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv0g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv0g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv0g;

    invoke-virtual {p0, v1}, Lv0g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv0g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv0g;

    invoke-virtual {p0, v1}, Lv0g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lv0g;->e:B

    iget-object v0, p0, Lv0g;->g:Landroid/net/Uri;

    iget-object p0, p0, Lv0g;->f:Lz0g;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv0g;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lv0g;-><init>(Lz0g;Landroid/net/Uri;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv0g;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lv0g;-><init>(Lz0g;Landroid/net/Uri;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv0g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lv0g;->g:Landroid/net/Uri;

    iget-object p0, p0, Lv0g;->f:Lz0g;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz0g;->J:Lwt7;

    new-instance p1, Lurb;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v0}, Lurb;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz0g;->r:Lu3k;

    new-instance p1, Lq0g;

    invoke-direct {p1, v2}, Lq0g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
