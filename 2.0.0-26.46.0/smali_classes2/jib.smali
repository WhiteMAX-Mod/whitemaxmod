.class public final Ljib;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwib;


# direct methods
.method public synthetic constructor <init>(Lwib;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ljib;->e:B

    iput-object p1, p0, Ljib;->g:Lwib;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljib;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljib;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljib;

    invoke-virtual {p0, v1}, Ljib;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljib;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljib;

    invoke-virtual {p0, v1}, Ljib;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljib;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljib;

    invoke-virtual {p0, v1}, Ljib;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ljib;->e:B

    iget-object p0, p0, Ljib;->g:Lwib;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljib;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ljib;-><init>(Lwib;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljib;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljib;-><init>(Lwib;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ljib;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljib;-><init>(Lwib;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljib;->e:B

    sget-object v1, Lor7;->a:Lor7;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Ljib;->g:Lwib;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljib;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lbib;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lbib;-><init>(Lwib;B)V

    iput-boolean v7, p0, Ljib;->f:Z

    invoke-static {v1, p1, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Ljib;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lbib;

    invoke-direct {p1, v3, v7}, Lbib;-><init>(Lwib;B)V

    iput-boolean v7, p0, Ljib;->f:Z

    invoke-static {v1, p1, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Ljib;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lwib;->l:[Lpwa;

    iget-object p1, v3, Lwib;->e:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldn8;

    new-instance v0, Lm02;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lm02;-><init>(Ldn8;B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcib;

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct {v1, v4, v6, v8}, Lcib;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, p1, v0, v1, v8}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Liib;

    invoke-direct {p1, v4, v8}, Liib;-><init>(Lpq8;B)V

    new-instance v0, Lfib;

    invoke-direct {v0, v3, v8}, Lfib;-><init>(Lwib;B)V

    iput-boolean v7, p0, Ljib;->f:Z

    invoke-virtual {p1, v0, p0}, Liib;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
