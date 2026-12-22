.class public final Lto6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lto6;->e:B

    iput-object p1, p0, Lto6;->g:Lfp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lto6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto6;

    invoke-virtual {p0, v1}, Lto6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lvv1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lto6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lto6;

    invoke-virtual {p0, v1}, Lto6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lto6;->e:B

    iget-object p0, p0, Lto6;->g:Lfp6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lto6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lto6;-><init>(Lfp6;Lw16;B)V

    iput-object p2, v0, Lto6;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lto6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lto6;-><init>(Lfp6;Lw16;B)V

    iput-object p2, v0, Lto6;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lto6;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lto6;->g:Lfp6;

    iget-object v0, v0, Lto6;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lf56;

    iget-object v5, v2, Lf56;->a:Ljava/lang/String;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v1}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v4, v1, Lfp6;->a:Ljava/lang/String;

    sget-object v6, Lp33;->c:Lp33;

    const/16 v8, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {v1}, Lfp6;->n()Lw33;

    move-result-object v9

    iget-object v11, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    const/16 v19, 0x2fc

    const-string v10, "P2P_TO_GROUP_CALL"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v9 .. v19}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lto6;->f:Ljava/lang/Object;

    check-cast v1, Lvv1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Chat info was changed chat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restart service."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    invoke-virtual {v2, v3, v5, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lto6;->g:Lfp6;

    sget-object v2, Lfp6;->W1:[Lpwa;

    iget-object v1, v1, Lfp6;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/impl/service/b;

    iget-object v2, v0, Lto6;->g:Lfp6;

    iget-object v2, v2, Lfp6;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iget-object v0, v0, Lto6;->g:Lfp6;

    iget-object v0, v0, Lfp6;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    invoke-virtual {v1, v2, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
