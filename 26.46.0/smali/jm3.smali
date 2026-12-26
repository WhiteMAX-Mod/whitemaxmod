.class public final Ljm3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llm3;

.field public final synthetic i:Len8;


# direct methods
.method public constructor <init>(Llm3;Len8;Ljava/lang/Object;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljm3;->e:B

    iput-object p1, p0, Ljm3;->h:Llm3;

    iput-object p2, p0, Ljm3;->i:Len8;

    iput-object p3, p0, Ljm3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Llm3;Len8;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljm3;->e:B

    .line 14
    iput-object p1, p0, Ljm3;->h:Llm3;

    iput-object p2, p0, Ljm3;->i:Len8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljm3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljm3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljm3;

    invoke-virtual {p0, v1}, Ljm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljm3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljm3;

    invoke-virtual {p0, v1}, Ljm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Ljm3;->e:B

    iget-object v1, p0, Ljm3;->i:Len8;

    iget-object v2, p0, Ljm3;->h:Llm3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljm3;

    invoke-direct {p0, v2, v1, p1}, Ljm3;-><init>(Llm3;Len8;Lw16;)V

    iput-object p2, p0, Ljm3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Ljm3;

    iget-object p0, p0, Ljm3;->g:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Ljm3;-><init>(Llm3;Len8;Ljava/lang/Object;Lw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljm3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljm3;->i:Len8;

    iget-object v3, p0, Ljm3;->h:Llm3;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljm3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljm3;->g:Ljava/lang/Object;

    check-cast p1, Lz76;

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, Lhm3;->d:Ldn8;

    new-instance v5, Lce0;

    invoke-direct {v5, v0, p1, v3, v2}, Lce0;-><init>(Lyth;Lz76;Llm3;Len8;)V

    iput-boolean v7, p0, Ljm3;->f:Z

    invoke-interface {v4, v5, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ljm3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Llm3;->e:Lm69;

    iget-object v0, p0, Ljm3;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Ljm3;->f:Z

    invoke-interface {p1, v2, v0, p0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
