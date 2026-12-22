.class public final Lreg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj69;


# direct methods
.method public synthetic constructor <init>(Lj69;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lreg;->e:B

    iput-object p1, p0, Lreg;->h:Lj69;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lreg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lold;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lreg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lreg;

    invoke-virtual {p0, v1}, Lreg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lreg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lreg;

    invoke-virtual {p0, v1}, Lreg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lreg;->e:B

    iget-object p0, p0, Lreg;->h:Lj69;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lreg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lreg;-><init>(Lj69;Lw16;B)V

    iput-object p2, v0, Lreg;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lreg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lreg;-><init>(Lj69;Lw16;B)V

    iput-object p2, v0, Lreg;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lreg;->e:B

    iget-object v1, p0, Lreg;->h:Lj69;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lreg;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object p0, p0, Lreg;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lold;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lreg;->g:Ljava/lang/Object;

    check-cast p1, Lold;

    new-instance v2, Lold;

    invoke-virtual {p1}, Lold;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-direct {v2, v0, p1}, Lold;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v2, p0, Lreg;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lreg;->f:Z

    invoke-interface {v1, v2, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lreg;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lreg;->g:Ljava/lang/Object;

    check-cast p1, Lold;

    iput-boolean v5, p0, Lreg;->f:Z

    invoke-interface {v1, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Lold;

    iget-object p0, v2, Lold;->b:La17;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
