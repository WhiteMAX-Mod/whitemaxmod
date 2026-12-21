.class public final synthetic Llo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldp1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldp1;ZB)V
    .locals 0

    iput-byte p3, p0, Llo1;->a:B

    iput-object p1, p0, Llo1;->b:Ldp1;

    iput-boolean p2, p0, Llo1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Llo1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, " success"

    const-string v4, "CallAdminSettingsController"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llo1;->b:Ldp1;

    iget-boolean v9, p0, Llo1;->c:Z

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Screen sharing in call was changed on "

    invoke-static {v6, v3, v9}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v4, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v13, v0, Ldp1;->x:Lu3k;

    :cond_1
    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Llf;

    const/4 v11, 0x0

    const/16 v12, 0x77

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v2

    invoke-virtual {v13, p0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Ldp1;->t:Lahj;

    new-instance v0, Lih;

    invoke-direct {v0, v1, v9}, Lih;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llo1;->b:Ldp1;

    iget-boolean v7, p0, Llo1;->c:Z

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Cameras in call was changed on "

    invoke-static {v6, v3, v7}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v4, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v13, v0, Ldp1;->x:Lu3k;

    :cond_3
    invoke-virtual {v13}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Llf;

    const/4 v11, 0x0

    const/16 v12, 0x7d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v2

    invoke-virtual {v13, p0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Ldp1;->t:Lahj;

    new-instance v0, Lch;

    invoke-direct {v0, v1, v7}, Lch;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Llo1;->b:Ldp1;

    iget-boolean v8, p0, Llo1;->c:Z

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Microphone in call was changed on "

    invoke-static {v6, v3, v8}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v4, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Ldp1;->x:Lu3k;

    :cond_5
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Llf;

    const/4 v11, 0x0

    const/16 v12, 0x7b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Llf;->a(Llf;ZZZZZZI)Llf;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, v0, Ldp1;->t:Lahj;

    new-instance v0, Leh;

    invoke-direct {v0, v1, v8}, Leh;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
