.class public final La78;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, La78;->e:B

    iput-object p1, p0, La78;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La78;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, La78;->g:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La78;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p2, v2}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    iput-boolean p1, v0, La78;->f:Z

    invoke-virtual {v0, v1}, La78;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, La78;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    iput-boolean p1, v0, La78;->f:Z

    invoke-virtual {v0, v1}, La78;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, La78;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    iput-boolean p1, v0, La78;->f:Z

    invoke-virtual {v0, v1}, La78;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, La78;->e:B

    iget-object p0, p0, La78;->g:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La78;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, La78;->f:Z

    return-object v0

    :pswitch_0
    new-instance v0, La78;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, La78;->f:Z

    return-object v0

    :pswitch_1
    new-instance v0, La78;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, La78;->f:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La78;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La78;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lor7;->l:Lor7;

    iget-object p0, p0, La78;->g:Landroid/content/Context;

    invoke-interface {p1, p0, v0}, Lze5;->P0(Landroid/content/Context;Z)V

    sput-boolean v0, Lor7;->m:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, La78;->f:Z

    iget-object p0, p0, La78;->g:Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {p0, v0, p1}, Lixe;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, La78;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lb78;->a:Ljava/lang/String;

    iget-object p0, p0, La78;->g:Landroid/content/Context;

    sget-object p1, Lb78;->c:Ljava/util/ArrayList;

    sget-object v1, Lb78;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz68;

    invoke-interface {v1, p0, v3}, Lze5;->P0(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz68;

    invoke-interface {v0, p0, v2}, Lze5;->P0(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz68;

    invoke-interface {v1, p0, v2}, Lze5;->P0(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz68;

    invoke-interface {v0, p0, v3}, Lze5;->P0(Landroid/content/Context;Z)V

    goto :goto_3

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
