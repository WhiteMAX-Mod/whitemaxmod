.class public final Lfe6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv59;


# direct methods
.method public constructor <init>(Lv59;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe6;->e:B

    .line 10
    iput-object p1, p0, Lfe6;->h:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lv59;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfe6;->e:B

    iput-object p2, p0, Lfe6;->h:Lv59;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfe6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfe6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfe6;

    invoke-virtual {p0, v1}, Lfe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfe6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfe6;

    invoke-virtual {p0, v1}, Lfe6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lfe6;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfe6;

    iget-object p0, p0, Lfe6;->h:Lv59;

    invoke-direct {v0, p0, p1}, Lfe6;-><init>(Lv59;Lw16;)V

    iput-object p2, v0, Lfe6;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfe6;

    iget-object p0, p0, Lfe6;->h:Lv59;

    invoke-direct {v0, p1, p0}, Lfe6;-><init>(Lw16;Lv59;)V

    iput-object p2, v0, Lfe6;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfe6;->e:B

    iget-object v1, p0, Lfe6;->h:Lv59;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfe6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object p1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe6;->g:Ljava/lang/Object;

    check-cast p1, Lz76;

    invoke-interface {p1}, Lz76;->d()Ln76;

    move-result-object p1

    sget-object v0, Lt0m;->b:Lo11;

    invoke-interface {p1, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Lfe6;->f:Z

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lfe6;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe6;->g:Ljava/lang/Object;

    check-cast p1, Ld8f;

    iput-boolean v4, p0, Lfe6;->f:Z

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object p1, v3

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
