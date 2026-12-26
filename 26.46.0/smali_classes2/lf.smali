.class public final Llf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltf;


# direct methods
.method public synthetic constructor <init>(Ltf;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llf;->e:B

    iput-object p1, p0, Llf;->g:Ltf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0, v1}, Llf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Llf;->e:B

    iget-object p0, p0, Llf;->g:Ltf;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llf;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llf;-><init>(Ltf;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llf;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llf;-><init>(Ltf;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Llf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Llf;->g:Ltf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llf;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Ltf;->m:Lly7;

    new-instance v0, Lle;

    const v2, 0x7f11003a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f08070e

    invoke-direct {v0, v3, v2}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iput-boolean v5, p0, Llf;->f:Z

    invoke-static {p1, v0, p0}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Llf;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const/16 p1, 0x12c

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    iput-boolean v5, p0, Llf;->f:Z

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v2, Ltf;->j:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhf;->a:Lhf;

    invoke-virtual {p0, v6, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
