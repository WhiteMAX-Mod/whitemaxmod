.class public final synthetic Lil5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:Lyq1;


# direct methods
.method public synthetic constructor <init>(Lkl5;Lyq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil5;->a:Lkl5;

    iput-object p2, p0, Lil5;->b:Lyq1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lil5;->a:Lkl5;

    iget-object v0, v0, Lil5;->b:Lyq1;

    move-object/from16 v2, p1

    check-cast v2, Landroid/telecom/CallEndpoint;

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1}, Lkl5;->a()Lci0;

    move-result-object v4

    invoke-static {v2}, Lf8p;->k(Landroid/telecom/CallEndpoint;)Lci0;

    move-result-object v2

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    const-string v7, ") -> "

    const-string v8, "CallAudioController"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v4, Lci0;->b:Ljava/lang/String;

    iget-object v10, v4, Lci0;->a:Lbi0;

    iget-object v11, v2, Lci0;->b:Ljava/lang/String;

    iget-object v12, v2, Lci0;->a:Lbi0;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Endpoint changed: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "(type="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3, v8, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v1, Li21;->f:Lci0;

    iput-object v2, v1, Li21;->f:Lci0;

    iget-object v9, v1, Li21;->b:Ljt1;

    invoke-virtual {v9}, Ljt1;->c()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, Li21;->c:Lnl6;

    iget-object v9, v9, Lnl6;->s:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfm2;

    invoke-interface {v9}, Lfm2;->L()Lk0f;

    move-result-object v9

    invoke-interface {v9}, Lk0f;->e()Lu3k;

    move-result-object v9

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll0f;

    iget-boolean v9, v9, Ll0f;->h:Z

    if-nez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    :goto_0
    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v5, Lci0;->b:Ljava/lang/String;

    iget-object v13, v5, Lci0;->a:Lbi0;

    iget-object v14, v2, Lci0;->b:Ljava/lang/String;

    iget-object v15, v2, Lci0;->a:Lbi0;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "onEndpointChanged: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), hasVideo="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v11, v3, v8, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v6, v1, Li21;->a:Lwu1;

    iget-object v7, v1, Li21;->c:Lnl6;

    iget-object v7, v7, Lnl6;->s:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm2;

    invoke-interface {v7}, Lfm2;->u()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lwu1;->k(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v5, v5, Lci0;->a:Lbi0;

    sget-object v6, Lbi0;->e:Lbi0;

    if-ne v5, v6, :cond_4

    iget-object v5, v2, Lci0;->a:Lbi0;

    sget-object v6, Lbi0;->a:Lbi0;

    if-ne v5, v6, :cond_4

    if-eqz v9, :cond_4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onEndpointChanged: video call with earpiece, switching to speakerphone"

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v8, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lkl5;->e(Z)V

    :cond_4
    invoke-virtual {v0, v4, v2}, Lyq1;->a(Lci0;Lci0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
