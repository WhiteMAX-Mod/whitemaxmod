.class public final Lu39;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb49;


# direct methods
.method public synthetic constructor <init>(Lb49;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lu39;->e:B

    iput-object p1, p0, Lu39;->g:Lb49;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu39;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu39;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu39;

    invoke-virtual {p0, v1}, Lu39;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lu39;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu39;

    invoke-virtual {p0, v1}, Lu39;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lu39;->e:B

    iget-object p0, p0, Lu39;->g:Lb49;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu39;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu39;-><init>(Lb49;Lhy5;B)V

    iput-object p2, v0, Lu39;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu39;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu39;-><init>(Lb49;Lhy5;B)V

    iput-object p2, v0, Lu39;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu39;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lu39;->g:Lb49;

    iget-object p0, p0, Lu39;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lb49;->m:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p0, Llye;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lg29;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "got album and items, items size = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "b49"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lb49;->r:Lu3k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lb49;->t:Lu3k;

    invoke-virtual {v0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lb49;->o:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
