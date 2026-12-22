.class public final Lvoo;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lacb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lacb;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lvoo;->e:B

    iput-object p1, p0, Lvoo;->g:Ljava/lang/String;

    iput-object p2, p0, Lvoo;->h:Lacb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvoo;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvoo;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvoo;

    invoke-virtual {p0, v1}, Lvoo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lvoo;

    iget-object v0, p0, Lvoo;->h:Lacb;

    const/4 v2, 0x0

    iget-object p0, p0, Lvoo;->g:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2, v2}, Lvoo;-><init>(Ljava/lang/String;Lacb;Lw16;B)V

    invoke-virtual {p1, v1}, Lvoo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lvoo;->e:B

    iget-object v0, p0, Lvoo;->h:Lacb;

    iget-object p0, p0, Lvoo;->g:Ljava/lang/String;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvoo;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lvoo;-><init>(Ljava/lang/String;Lacb;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvoo;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lvoo;-><init>(Ljava/lang/String;Lacb;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvoo;->e:B

    const-string v1, "v1/projects/"

    iget-object v2, p0, Lvoo;->g:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lvoo;->h:Lacb;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvoo;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "auth_token"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "client_id"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "client_id_type"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, v5, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Lft9;

    invoke-static {v0, v2}, La1q;->b(Landroid/net/Uri$Builder;Lft9;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/token:new"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltw9;

    invoke-direct {v1, v0, p1}, Ltw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lacb;->c:Ljava/lang/Object;

    check-cast p1, Lew9;

    new-instance v0, Lcoo;

    const/16 v2, 0x9

    invoke-direct {v0, v5, v2}, Lcoo;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lvoo;->f:Z

    invoke-virtual {p1, v1, v0, p0}, Lew9;->b(Ltw9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    :goto_0
    new-instance v4, Lw5i;

    invoke-direct {v4, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lvoo;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "token"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, v5, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Lft9;

    invoke-static {v0, v2}, La1q;->b(Landroid/net/Uri$Builder;Lft9;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/token:invalidate"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltw9;

    invoke-direct {v1, v0, p1}, Ltw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lacb;->c:Ljava/lang/Object;

    check-cast p1, Lew9;

    sget-object v0, Lcoo;->h:Lcoo;

    iput-boolean v6, p0, Lvoo;->f:Z

    invoke-virtual {p1, v1, v0, p0}, Lew9;->b(Ltw9;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    :goto_2
    new-instance v4, Lw5i;

    invoke-direct {v4, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
