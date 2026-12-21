.class public final Ll00;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lu00;


# direct methods
.method public synthetic constructor <init>(Lu00;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ll00;->e:B

    iput-object p1, p0, Ll00;->f:Lu00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll00;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll00;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll00;

    invoke-virtual {p0, v1}, Ll00;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll00;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll00;

    invoke-virtual {p0, v1}, Ll00;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ll00;->e:B

    iget-object p0, p0, Ll00;->f:Lu00;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ll00;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ll00;-><init>(Lu00;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ll00;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ll00;-><init>(Lu00;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ll00;->e:B

    iget-object p0, p0, Ll00;->f:Lu00;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lu00;->v:I

    iget-object p0, p0, Lu00;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string p1, "app_update_push.last_shows"

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Ljb7;->b:Lu01;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lrb7;->d:Lrb7;

    invoke-static {v1, v2, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    new-instance v3, Ljb7;

    invoke-direct {v3, v1, v2}, Ljb7;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Lhn7;->a:Lhn7;

    :cond_4
    return-object p1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lu00;->v:I

    iget-object p0, p0, Lu00;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfe;

    const-string p1, "app_update"

    invoke-virtual {p0, p1}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
