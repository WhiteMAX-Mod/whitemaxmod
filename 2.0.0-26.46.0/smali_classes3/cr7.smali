.class public final synthetic Lcr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcr7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcr7;->b:I

    iput-object p2, p0, Lcr7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcr7;->a:B

    iput-object p1, p0, Lcr7;->c:Ljava/lang/Object;

    iput p2, p0, Lcr7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcr7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcr7;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    iget p0, p0, Lcr7;->b:I

    check-cast p1, Lxy4;

    invoke-static {v0, p0, p1}, Lone/me/sdk/arch/Widget;->v1(Lone/me/sdk/arch/Widget;ILxy4;)Lxy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcr7;->c:Ljava/lang/Object;

    check-cast v0, Lork;

    iget p0, p0, Lcr7;->b:I

    check-cast p1, Lfwk;

    iget-object v2, v0, Lork;->y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lork;->e1(JLjava/util/List;)I

    move-result p1

    add-int/lit8 v2, p0, 0x1

    if-ne p1, v2, :cond_0

    sget-object v1, Lazk;->b:Lazk;

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p0, -0x1

    if-ne p1, v2, :cond_1

    sget-object v1, Lazk;->c:Lazk;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lork;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Swipe target is not a neighbour of "

    const-string v5, ": index="

    invoke-static {p0, p1, v4, v5}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcr7;->c:Ljava/lang/Object;

    check-cast v0, Lcdf;

    iget p0, p0, Lcr7;->b:I

    move-object v1, p1

    check-cast v1, Laff;

    iget-object p1, v0, Lcdf;->a:Lul;

    new-instance v9, Lcdf;

    invoke-direct {v9, p1, p0}, Lcdf;-><init>(Lul;I)V

    const/4 v10, 0x0

    const/16 v11, 0x77f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, Lcr7;->b:I

    iget-object p0, p0, Lcr7;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljdl;

    sget-object p0, Lj9i;->g:Liod;

    if-nez p0, :cond_3

    move-object p0, v1

    :cond_3
    iget-object v3, p0, Liod;->d:Lr5c;

    invoke-static {v0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    sget-object p0, Llod;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt6;

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_5
    sget-object p0, Llod;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt6;

    goto :goto_1

    :goto_2
    sget-object p0, Llod;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lp76;

    sget-object p0, Llod;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lp76;

    sget-object p0, Llod;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lz76;

    invoke-direct/range {v2 .. v8}, Ljdl;-><init>(Lr5c;Ldt6;Lp76;Lp76;Lz76;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljdl;->d()V

    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcr7;->c:Ljava/lang/Object;

    check-cast v0, Lgr7;

    iget p0, p0, Lcr7;->b:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lgr7;->n:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler7;

    iget-object p1, p1, Ler7;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v4, Lx6b;

    instance-of v6, v4, Lqi3;

    if-eqz v6, :cond_6

    check-cast v4, Lqi3;

    iget v4, v4, Lqi3;->a:I

    if-ne v4, p0, :cond_6

    iget-object v4, v0, Lgr7;->j:Llbk;

    new-instance v6, Lfr7;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v3, v2, v7}, Lfr7;-><init>(IIII)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    move v3, v5

    goto :goto_4

    :cond_7
    invoke-static {}, Lp65;->g0()V

    throw v1

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
