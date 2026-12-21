.class public final Lko0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->a:Lvsa;

    iput-object p2, p0, Lko0;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/login/common/RegistrationData;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ljo0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljo0;

    iget v1, v0, Ljo0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljo0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljo0;

    invoke-direct {v0, p0, p2}, Ljo0;-><init>(Lko0;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljo0;->e:Ljava/lang/Object;

    iget v1, v0, Ljo0;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ljo0;->d:Lio0;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lko0;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln5e;

    iget-object v1, p1, Lone/me/login/common/RegistrationData;->a:Ljava/lang/String;

    iget-object v6, p1, Lone/me/login/common/RegistrationData;->c:Ljava/lang/String;

    iget-object v7, p1, Lone/me/login/common/RegistrationData;->d:Ljava/lang/String;

    iget-object p1, p1, Lone/me/login/common/RegistrationData;->e:Ljava/lang/Long;

    if-eqz p1, :cond_4

    move v8, v4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    iput v4, v0, Ljo0;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Li2e;

    sget-object v9, Lcqe;->u:Lcqe;

    const/16 v10, 0xe

    invoke-direct {v4, v9, v10}, Li2e;-><init>(Lcqe;B)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "token"

    invoke-virtual {v4, v9, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tokenType"

    const-string v9, "REGISTER"

    invoke-virtual {v4, v1, v9}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "firstName"

    invoke-virtual {v4, v1, v6}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "lastName"

    invoke-virtual {v4, v1, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p1, "photoId"

    invoke-virtual {v4, v1, v2, p1}, Lsal;->f(JLjava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    const-string p1, "avatarType"

    invoke-static {v8}, Lv;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Ln5e;->a()Ldbl;

    move-result-object p1

    invoke-static {p1, v4, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_8

    :goto_2
    check-cast p2, Lio0;

    iget-object p1, p2, Lio0;->f:Lufg;

    iget-object p0, p0, Lko0;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqg;

    iget-object v1, p2, Lio0;->d:Ljava/lang/String;

    iput-object p2, v0, Ljo0;->d:Lio0;

    iput v3, v0, Ljo0;->g:I

    invoke-virtual {p0, p1, v1, v0}, Lqqg;->d(Lufg;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    return-object p2

    :cond_a
    const-string p0, "AuthConfirmCmd param \'firstName\' can\'t be null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :cond_b
    const-string p0, "AuthConfirmCmd param \'token\' can\'t be null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method
