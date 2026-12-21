.class public final Lgw5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Liw5;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liw5;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lgw5;->e:B

    iput-object p1, p0, Lgw5;->f:Liw5;

    iput-object p2, p0, Lgw5;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgw5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgw5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgw5;

    invoke-virtual {p0, v1}, Lgw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgw5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgw5;

    invoke-virtual {p0, v1}, Lgw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lgw5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgw5;

    iget-object v0, p0, Lgw5;->g:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lgw5;->f:Liw5;

    invoke-direct {p2, p0, v0, p1, v1}, Lgw5;-><init>(Liw5;Ljava/lang/String;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lgw5;

    iget-object v0, p0, Lgw5;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lgw5;->f:Liw5;

    invoke-direct {p2, p0, v0, p1, v1}, Lgw5;-><init>(Liw5;Ljava/lang/String;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgw5;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lgw5;->g:Ljava/lang/String;

    iget-object p0, p0, Lgw5;->f:Liw5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Liw5;->b:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr5;

    iget-object p1, p1, Lcr5;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2, p1}, Liw5;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Liw5;->b:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr5;

    iget-object p1, p1, Lcr5;->a:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, p1}, Liw5;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
