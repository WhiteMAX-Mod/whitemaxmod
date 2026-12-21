.class public final Ldrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii8;ZLjsf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldrc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldrc;->b:Z

    iput-object p3, p0, Ldrc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldrc;->a:B

    iput-object p1, p0, Ldrc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldrc;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ldrc;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldrc;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    sget-object v4, Lw5m;->a:Lw5m;

    iget-boolean v5, p0, Ldrc;->b:Z

    iget-object v6, p0, Ldrc;->d:Ljava/lang/Object;

    iget-object v7, p0, Ldrc;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lxri;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxri;

    iget v10, v0, Lxri;->e:I

    and-int v11, v10, v3

    if-eqz v11, :cond_0

    sub-int/2addr v10, v3

    iput v10, v0, Lxri;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxri;

    invoke-direct {v0, p0, p2}, Lxri;-><init>(Ldrc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lxri;->d:Ljava/lang/Object;

    iget p2, v0, Lxri;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Lii8;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v6, Ldsi;

    iget-object p0, v6, Ldsi;->d:Lgnb;

    invoke-virtual {p0}, Lgnb;->f1()Z

    move-result p0

    if-nez p0, :cond_3

    if-nez v5, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v2, v0, Lxri;->e:I

    invoke-interface {v7, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    move-object v4, v9

    :cond_4
    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lhsf;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lhsf;

    iget v10, v0, Lhsf;->e:I

    and-int v11, v10, v3

    if-eqz v11, :cond_5

    sub-int/2addr v10, v3

    iput v10, v0, Lhsf;->e:I

    goto :goto_3

    :cond_5
    new-instance v0, Lhsf;

    invoke-direct {v0, p0, p2}, Lhsf;-><init>(Ldrc;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lhsf;->d:Ljava/lang/Object;

    iget p2, v0, Lhsf;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v2, :cond_6

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_4

    :cond_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v7, Lii8;

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->e:Lct2;

    iget-object p0, p0, Lct2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v5, :cond_8

    iget-object p1, p1, Ls9;->a:Ljava/lang/String;

    check-cast v6, Ljsf;

    iget-object p2, v6, Ljsf;->b:Lfm2;

    invoke-interface {p2}, Lfm2;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move-object v8, p0

    :cond_9
    iput v2, v0, Lhsf;->e:I

    invoke-interface {v7, v8, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_a

    move-object v4, v9

    :cond_a
    :goto_4
    return-object v4

    :pswitch_1
    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast v7, Lbtc;

    check-cast v6, Ljava/lang/String;

    sget-object p0, Lbtc;->G3:[Ljqa;

    invoke-virtual {v7, v6, p1, v5, p2}, Lbtc;->O1(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    move-object v4, p0

    :cond_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
