.class public final Lg4o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li4o;

.field public final synthetic i:Ld4o;

.field public final synthetic j:Lz3o;


# direct methods
.method public constructor <init>(Li4o;Ld4o;Lz3o;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg4o;->e:B

    .line 14
    iput-object p1, p0, Lg4o;->h:Li4o;

    iput-object p2, p0, Lg4o;->i:Ld4o;

    iput-object p3, p0, Lg4o;->j:Lz3o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lz3o;Li4o;Ld4o;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg4o;->e:B

    iput-object p1, p0, Lg4o;->j:Lz3o;

    iput-object p2, p0, Lg4o;->h:Li4o;

    iput-object p3, p0, Lg4o;->i:Ld4o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg4o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg4o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0, v1}, Lg4o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg4o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0, v1}, Lg4o;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lg4o;->e:B

    iget-object v1, p0, Lg4o;->j:Lz3o;

    iget-object v2, p0, Lg4o;->i:Ld4o;

    iget-object p0, p0, Lg4o;->h:Li4o;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg4o;

    invoke-direct {v0, p0, v2, v1, p1}, Lg4o;-><init>(Li4o;Ld4o;Lz3o;Lw16;)V

    iput-object p2, v0, Lg4o;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg4o;

    invoke-direct {v0, v1, p0, v2, p1}, Lg4o;-><init>(Lz3o;Li4o;Ld4o;Lw16;)V

    iput-object p2, v0, Lg4o;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lg4o;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, p0, Lg4o;->j:Lz3o;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, p0, Lg4o;->h:Li4o;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg4o;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lg4o;->f:Z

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

    invoke-static {v0}, Li4o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v2

    invoke-virtual {v3}, Li4o;->i()Luf5;

    move-result-object v0

    iget-object v3, v3, Li4o;->e:Lgi1;

    iget-object v1, v1, Lz3o;->b:Ljava/lang/String;

    iput-object v8, p0, Lg4o;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lg4o;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lg4o;->i:Ld4o;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lg4o;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v9, p0, Lg4o;->f:Z

    iget-object v10, p0, Lg4o;->i:Ld4o;

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lc4o;

    iget-object v9, v1, Lz3o;->b:Ljava/lang/String;

    iget-object v1, v1, Lz3o;->c:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v0}, Lc4o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Li4o;->e:Lgi1;

    new-instance v1, Lmsa;

    iget-object v9, v10, Ld4o;->a:Ljava/lang/String;

    iget-object v11, v3, Li4o;->a:Lysa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lc4o;->Companion:Lb4o;

    invoke-virtual {v12}, Lb4o;->serializer()Lqwa;

    move-result-object v12

    check-cast v12, Lqwa;

    invoke-virtual {v11, v12, v2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-direct {v1, v9, v2, v11}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lg4o;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lg4o;->f:Z

    invoke-interface {v0, p0, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v10, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Li4o;->m(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
