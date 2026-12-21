.class public final Lgrc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbtc;

.field public final synthetic g:Lxxa;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lxxa;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lgrc;->e:B

    iput-object p1, p0, Lgrc;->f:Lbtc;

    iput-object p2, p0, Lgrc;->g:Lxxa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgrc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgrc;

    invoke-virtual {p0, v1}, Lgrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgrc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgrc;

    invoke-virtual {p0, v1}, Lgrc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lgrc;->e:B

    iget-object v0, p0, Lgrc;->g:Lxxa;

    iget-object p0, p0, Lgrc;->f:Lbtc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lgrc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lgrc;-><init>(Lbtc;Lxxa;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lgrc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lgrc;-><init>(Lbtc;Lxxa;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgrc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lgrc;->g:Lxxa;

    iget-object p0, p0, Lgrc;->f:Lbtc;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lbtc;->e:Lme2;

    move-object p1, v2

    check-cast p1, Lvxa;

    iget-object v4, p1, Lvxa;->a:Ljava/lang/String;

    new-instance v9, Lfrc;

    const/4 p1, 0x1

    invoke-direct {v9, p0, v2, v7, p1}, Lfrc;-><init>(Lbtc;Lxxa;Ljava/lang/String;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lbtc;->e:Lme2;

    move-object p1, v2

    check-cast p1, Lvxa;

    iget-object v4, p1, Lvxa;->a:Ljava/lang/String;

    new-instance v9, Lfrc;

    const/4 p1, 0x0

    invoke-direct {v9, p0, v2, v7, p1}, Lfrc;-><init>(Lbtc;Lxxa;Ljava/lang/String;B)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
