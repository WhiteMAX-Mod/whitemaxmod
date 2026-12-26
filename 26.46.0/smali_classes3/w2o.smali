.class public final Lw2o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:La3o;

.field public final synthetic i:Lu2o;

.field public final synthetic j:Ldtn;


# direct methods
.method public constructor <init>(La3o;Ldtn;Lu2o;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw2o;->e:B

    iput-object p1, p0, Lw2o;->h:La3o;

    iput-object p2, p0, Lw2o;->j:Ldtn;

    iput-object p3, p0, Lw2o;->i:Lu2o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(La3o;Lu2o;Ldtn;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw2o;->e:B

    .line 14
    iput-object p1, p0, Lw2o;->h:La3o;

    iput-object p2, p0, Lw2o;->i:Lu2o;

    iput-object p3, p0, Lw2o;->j:Ldtn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw2o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw2o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw2o;

    invoke-virtual {p0, v1}, Lw2o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ln3o;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw2o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw2o;

    invoke-virtual {p0, v1}, Lw2o;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lw2o;->e:B

    iget-object v1, p0, Lw2o;->j:Ldtn;

    iget-object v2, p0, Lw2o;->i:Lu2o;

    iget-object p0, p0, Lw2o;->h:La3o;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw2o;

    invoke-direct {v0, p0, v2, v1, p1}, Lw2o;-><init>(La3o;Lu2o;Ldtn;Lw16;)V

    iput-object p2, v0, Lw2o;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw2o;

    invoke-direct {v0, p0, v1, v2, p1}, Lw2o;-><init>(La3o;Ldtn;Lu2o;Lw16;)V

    iput-object p2, v0, Lw2o;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lw2o;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, p0, Lw2o;->j:Ldtn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, p0, Lw2o;->h:La3o;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw2o;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lw2o;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, La3o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v2

    invoke-virtual {v3}, La3o;->i()Luf5;

    move-result-object v0

    iget-object v3, v3, La3o;->f:Lgi1;

    iget-object v1, v1, Ldtn;->a:Ljava/lang/String;

    iput-object v8, p0, Lw2o;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lw2o;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lw2o;->i:Lu2o;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lw2o;->g:Ljava/lang/Object;

    check-cast v0, Ln3o;

    iget-boolean v9, p0, Lw2o;->f:Z

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v3, La3o;->a:Lysa;

    new-instance v9, Lgtn;

    iget-object v1, v1, Ldtn;->a:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lgtn;-><init>(Ljava/lang/String;Ln3o;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgtn;->Companion:Lftn;

    invoke-virtual {v0}, Lftn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {v2, v0, v9}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, La3o;->f:Lgi1;

    new-instance v2, Lmsa;

    iget-object v3, p0, Lw2o;->i:Lu2o;

    iget-object v3, v3, Lu2o;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v3, v0, v9}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lw2o;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lw2o;->f:Z

    invoke-interface {v1, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    :cond_5
    :goto_1
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
