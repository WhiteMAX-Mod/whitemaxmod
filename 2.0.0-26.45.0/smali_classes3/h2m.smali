.class public final Lh2m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li2m;


# direct methods
.method public constructor <init>(Li2m;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh2m;->e:B

    .line 12
    iput-object p1, p0, Lh2m;->h:Li2m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Li2m;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh2m;->e:B

    iput-object p1, p0, Lh2m;->g:Ljava/lang/Object;

    iput-object p3, p0, Lh2m;->h:Li2m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh2m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh2m;

    invoke-virtual {p0, v1}, Lh2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh2m;

    invoke-virtual {p0, v1}, Lh2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lh2m;->e:B

    iget-object v1, p0, Lh2m;->h:Li2m;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lh2m;

    iget-object p0, p0, Lh2m;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, p1, v1}, Lh2m;-><init>(Ljava/lang/Object;Lhy5;Li2m;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lh2m;

    invoke-direct {p0, v1, p1}, Lh2m;-><init>(Li2m;Lhy5;)V

    iput-object p2, p0, Lh2m;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lh2m;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x1

    iget-object v4, p0, Lh2m;->h:Li2m;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh2m;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh2m;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    sget-object p1, Li2m;->o:[Ljqa;

    iget-object p1, v4, Li2m;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v0, Li2e;

    iget-object v1, v4, Li2m;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Li2e;-><init>(Ljava/lang/String;)V

    iput-boolean v3, p0, Lh2m;->f:Z

    invoke-static {p1, v0, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    move-object p1, v2

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v6, v4, Li2m;->k:Lwt7;

    iget-object v0, p0, Lh2m;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v0, p0, Lh2m;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Li2m;->o:[Ljqa;

    iget-object p1, v4, Li2m;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v7, Li2e;

    iget-object v9, v4, Li2m;->c:Ljava/lang/String;

    sget-object v0, Lvyl;->g:Lvyl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v8, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Li2e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, p0, Lh2m;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lh2m;->f:Z

    invoke-static {p1, v7, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_1
    check-cast p1, Lval;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_5

    move-object p0, p1

    check-cast p0, Lval;

    new-instance p0, Ltzl;

    const v0, 0x7f1108e5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0806bf

    invoke-direct {p0, v1, v0}, Ltzl;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, v4, Li2m;->j:Lwt7;

    const-string v0, ":settings/privacy"

    invoke-static {v0, v5, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_5
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Ltzl;

    invoke-static {p0}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v0, 0x7f080764

    invoke-direct {p1, v0, p0}, Ltzl;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lw5m;->a:Lw5m;

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
