.class public final Lbzd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lbzd;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lbzd;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Lbzd;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Lbzd;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lbzd;->f:Ljava/util/List;

    iput-boolean p0, p2, Lbzd;->g:Z

    invoke-virtual {p2, v0}, Lbzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Lbzd;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Lbzd;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lbzd;->f:Ljava/util/List;

    iput-boolean p0, p2, Lbzd;->g:Z

    invoke-virtual {p2, v0}, Lbzd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbzd;->e:B

    sget-object v1, Lhn7;->a:Lhn7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbzd;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-boolean p0, p0, Lbzd;->g:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lbzd;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-boolean p0, p0, Lbzd;->g:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
