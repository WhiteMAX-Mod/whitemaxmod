.class public final Ldlf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ldlf;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lrbm;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldlf;->e:B

    iput-object p1, p0, Ldlf;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldlf;->e:B

    const/4 v1, 0x4

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lhy5;

    new-instance p1, Ldlf;

    iget-object p0, p0, Ldlf;->h:Ljava/lang/Object;

    check-cast p0, Lrbm;

    invoke-direct {p1, p0, p4}, Ldlf;-><init>(Lrbm;Lhy5;)V

    iput-object p2, p1, Ldlf;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ldlf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lone/me/calls/api/model/participant/CallParticipantId;

    check-cast p2, Ll0f;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lhy5;

    new-instance p3, Ldlf;

    const/4 v0, 0x1

    invoke-direct {p3, v1, p4, v0}, Ldlf;-><init>(ILhy5;B)V

    iput-object p1, p3, Ldlf;->g:Ljava/lang/Object;

    iput-object p2, p3, Ldlf;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Ldlf;->f:Z

    invoke-virtual {p3, v2}, Ldlf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lhy5;

    new-instance p3, Ldlf;

    const/4 v0, 0x0

    invoke-direct {p3, v1, p4, v0}, Ldlf;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p3, Ldlf;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p3, Ldlf;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Ldlf;->f:Z

    invoke-virtual {p3, v2}, Ldlf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldlf;->e:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldlf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v2, p0, Ldlf;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldlf;->h:Ljava/lang/Object;

    check-cast p1, Lrbm;

    iput-object v3, p0, Ldlf;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Ldlf;->f:Z

    invoke-virtual {p1, v0, p0}, Lrbm;->f(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    move-object p1, p0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ldlf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, p0, Ldlf;->h:Ljava/lang/Object;

    check-cast v2, Ll0f;

    iget-boolean p0, p0, Ldlf;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget-object p0, v2, Ll0f;->a:Lrze;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v2, Ll0f;->c:Ljava/util/Map;

    iget-object p1, v2, Ll0f;->a:Lrze;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    iget-object v3, v2, Ll0f;->c:Ljava/util/Map;

    if-le p0, v1, :cond_5

    if-nez v0, :cond_4

    iget-object v0, v2, Ll0f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v0, :cond_4

    iget-object v0, v2, Ll0f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_4
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrze;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrze;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->q()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object p1, p0

    :cond_7
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldlf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ldlf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean p0, p0, Ldlf;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lpxl;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
