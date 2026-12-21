.class public final Lon8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltn8;ZZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lon8;->e:B

    iput-object p1, p0, Lon8;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lon8;->g:Z

    iput-boolean p3, p0, Lon8;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZZLuam;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lon8;->e:B

    .line 14
    iput-boolean p1, p0, Lon8;->g:Z

    iput-boolean p2, p0, Lon8;->h:Z

    iput-object p3, p0, Lon8;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lon8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lon8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lon8;

    invoke-virtual {p0, v1}, Lon8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lon8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lon8;

    invoke-virtual {p0, v1}, Lon8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lon8;->e:B

    iget-object v0, p0, Lon8;->i:Ljava/lang/Object;

    iget-boolean v1, p0, Lon8;->h:Z

    iget-boolean p0, p0, Lon8;->g:Z

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lon8;

    check-cast v0, Luam;

    invoke-direct {p2, p0, v1, v0, p1}, Lon8;-><init>(ZZLuam;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lon8;

    check-cast v0, Ltn8;

    invoke-direct {p2, v0, p0, v1, p1}, Lon8;-><init>(Ltn8;ZZLhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lon8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lon8;->h:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lon8;->i:Ljava/lang/Object;

    iget-boolean v6, p0, Lon8;->g:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Luam;

    iget-object v0, v5, Luam;->e:Lvsa;

    iget-boolean v10, p0, Lon8;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ldkm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p1, Ldkm;->w:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Ldkm;->x:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    const/4 v2, 0x4

    iput v2, p1, Ldkm;->o:I

    iput v2, p1, Ldkm;->p:I

    iput v2, p1, Ldkm;->y:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p1, Ldkm;->z:Ljava/lang/Boolean;

    :cond_2
    iput-boolean v8, p0, Lon8;->f:Z

    sget-object v2, Lgqd;->b:Lgqd;

    new-instance v3, Lo1k;

    const/16 v10, 0x12

    invoke-direct {v3, v5, p1, v7, v10}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v1, v4

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lgkm;

    iget-object p0, v5, Luam;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky3;

    iget-object v2, p0, Lky3;->J:Liy3;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lgeb;->j(I)V

    iget-object p0, p0, Lky3;->L:Ljy3;

    invoke-virtual {p0, v3}, Lgeb;->j(I)V

    iget-object p0, v5, Luam;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    invoke-virtual {p0, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object p0, v5, Luam;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0}, Lht4;->J()V

    iget-object p0, v5, Luam;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le21;

    invoke-virtual {p0}, Le21;->d()V

    const/4 p0, 0x3

    if-eqz v6, :cond_4

    iget-object p1, p1, Lgkm;->w:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh5;

    iget-object v0, p1, Lxh5;->b:Lcy5;

    new-instance v2, Lwh5;

    invoke-direct {v2, p1, v7, v8}, Lwh5;-><init>(Lxh5;Lhy5;B)V

    invoke-static {v0, v7, v9, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lgkm;->w:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh5;

    iget-object v0, p1, Lxh5;->b:Lcy5;

    new-instance v2, Lwh5;

    invoke-direct {v2, p1, v7, v9}, Lwh5;-><init>(Lxh5;Lhy5;B)V

    invoke-static {v0, v7, v9, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh5;

    invoke-virtual {p0}, Lxh5;->a()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v5, Ltn8;

    iget-boolean v0, p0, Lon8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    sget-object p1, Ltn8;->H:[Ljqa;

    invoke-virtual {v5, v9}, Ltn8;->t1(Z)Z

    move-result p1

    goto :goto_2

    :cond_8
    sget-object p1, Ltn8;->H:[Ljqa;

    invoke-virtual {v5, v8}, Ltn8;->t1(Z)Z

    move-result p1

    move v11, v2

    move v2, p1

    move p1, v11

    :goto_2
    iput-boolean v8, p0, Lon8;->f:Z

    invoke-virtual {v5, p1, v2, p0}, Ltn8;->z1(ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
