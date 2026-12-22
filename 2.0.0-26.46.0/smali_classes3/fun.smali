.class public final Lfun;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liun;

.field public final synthetic i:Ldun;

.field public final synthetic j:Lztn;


# direct methods
.method public constructor <init>(Liun;Ldun;Lztn;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfun;->e:B

    .line 14
    iput-object p1, p0, Lfun;->h:Liun;

    iput-object p2, p0, Lfun;->i:Ldun;

    iput-object p3, p0, Lfun;->j:Lztn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lztn;Liun;Ldun;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfun;->e:B

    iput-object p1, p0, Lfun;->j:Lztn;

    iput-object p2, p0, Lfun;->h:Liun;

    iput-object p3, p0, Lfun;->i:Ldun;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfun;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfun;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfun;

    invoke-virtual {p0, v1}, Lfun;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Levd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfun;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfun;

    invoke-virtual {p0, v1}, Lfun;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lfun;->e:B

    iget-object v1, p0, Lfun;->j:Lztn;

    iget-object v2, p0, Lfun;->i:Ldun;

    iget-object p0, p0, Lfun;->h:Liun;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfun;

    invoke-direct {v0, p0, v2, v1, p1}, Lfun;-><init>(Liun;Ldun;Lztn;Lw16;)V

    iput-object p2, v0, Lfun;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfun;

    invoke-direct {v0, v1, p0, v2, p1}, Lfun;-><init>(Lztn;Liun;Ldun;Lw16;)V

    iput-object p2, v0, Lfun;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfun;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, p0, Lfun;->j:Lztn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, p0, Lfun;->h:Liun;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfun;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, p0, Lfun;->f:Z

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

    invoke-static {v0}, Liun;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v2

    invoke-virtual {v3}, Liun;->i()Luf5;

    move-result-object v0

    iget-object v3, v3, Liun;->e:Lgi1;

    iget-object v1, v1, Lztn;->b:Ljava/lang/String;

    iput-object v8, p0, Lfun;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lfun;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, p0, Lfun;->i:Ldun;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lfun;->g:Ljava/lang/Object;

    check-cast v0, Levd;

    iget-boolean v9, p0, Lfun;->f:Z

    iget-object v10, p0, Lfun;->i:Ldun;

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

    new-instance v2, Lcun;

    iget-object v1, v1, Lztn;->b:Ljava/lang/String;

    iget-boolean v9, v0, Levd;->a:Z

    iget-boolean v0, v0, Levd;->b:Z

    invoke-direct {v2, v1, v9, v0}, Lcun;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, v3, Liun;->a:Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcun;->Companion:Lbun;

    invoke-virtual {v1}, Lbun;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0, v1, v2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Liun;->e:Lgi1;

    new-instance v2, Lmsa;

    iget-object v9, v10, Ldun;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v0, v11}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, p0, Lfun;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lfun;->f:Z

    invoke-interface {v1, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v10, Ldun;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Liun;->m(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
