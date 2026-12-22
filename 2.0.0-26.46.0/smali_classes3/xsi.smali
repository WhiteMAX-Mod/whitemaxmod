.class public final Lxsi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Len8;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lxsi;->e:B

    iput-object p1, p0, Lxsi;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxsi;->j:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxsi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lxsi;->j:Ljava/lang/Object;

    iget-object p0, p0, Lxsi;->i:Ljava/lang/Object;

    check-cast p1, Len8;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance v0, Lxsi;

    check-cast p0, Lz2l;

    check-cast v2, Ljxk;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p3, v3}, Lxsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lxsi;->g:Len8;

    iput-object p2, v0, Lxsi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lv4f;

    check-cast p3, Lw16;

    new-instance v0, Lxsi;

    check-cast p0, Ly21;

    check-cast v2, Lvw4;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p3, v3}, Lxsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lxsi;->g:Len8;

    iput-object p2, v0, Lxsi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lxsi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxsi;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxsi;->g:Len8;

    iget-object v5, p0, Lxsi;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Lxsi;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxsi;->i:Ljava/lang/Object;

    check-cast p1, Lz2l;

    iget-object p1, p1, Lz2l;->f:Ljava/lang/String;

    iget-object v1, p0, Lxsi;->j:Ljava/lang/Object;

    check-cast v1, Ljxk;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v1, v1, Ljxk;->c:I

    const-string v9, "Segment index="

    const-string v10, " upload failed"

    invoke-static {v1, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, p1, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lxsi;->i:Ljava/lang/Object;

    check-cast p1, Lz2l;

    invoke-virtual {p1}, Lz2l;->b()Lwok;

    move-result-object v7

    iget-object p1, p0, Lxsi;->j:Ljava/lang/Object;

    check-cast p1, Ljxk;

    iget-wide v8, p1, Ljxk;->a:J

    sget-object v10, Lgyk;->h:Lgyk;

    iput-object v0, p0, Lxsi;->g:Len8;

    iput-object v5, p0, Lxsi;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lxsi;->f:B

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lwok;->g(JLgyk;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    :goto_0
    new-instance p0, Lr2l;

    iget-object p1, v12, Lxsi;->j:Ljava/lang/Object;

    check-cast p1, Ljxk;

    iget-wide v1, p1, Ljxk;->d:J

    iget p1, p1, Ljxk;->c:I

    invoke-direct {p0, v1, v2, p1, v5}, Lr2l;-><init>(JILjava/lang/Throwable;)V

    iput-object v4, v12, Lxsi;->g:Len8;

    iput-object v4, v12, Lxsi;->h:Ljava/lang/Object;

    iput-byte v3, v12, Lxsi;->f:B

    invoke-interface {v0, p0, v12}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lpem;->a:Lpem;

    :goto_2
    return-object v4

    :pswitch_0
    move-object v12, p0

    iget-object p0, v12, Lxsi;->g:Len8;

    iget-object v0, v12, Lxsi;->h:Ljava/lang/Object;

    check-cast v0, Lv4f;

    sget-object v5, La86;->a:La86;

    iget-byte v6, v12, Lxsi;->f:B

    if-eqz v6, :cond_8

    if-eq v6, v2, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lb5f;

    invoke-direct {v1, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v12, Lxsi;->g:Len8;

    iput-object v0, v12, Lxsi;->h:Ljava/lang/Object;

    iput-byte v2, v12, Lxsi;->f:B

    invoke-interface {p0, v1, v12}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_3
    iget-object p1, v12, Lxsi;->i:Ljava/lang/Object;

    check-cast p1, Ly21;

    iget-object p1, p1, Ly21;->a:Lsoj;

    invoke-static {p1}, Ly21;->a(Ldn8;)Li3;

    move-result-object p1

    new-instance v1, Lwsi;

    iget-object v2, v12, Lxsi;->j:Ljava/lang/Object;

    check-cast v2, Lvw4;

    invoke-direct {v1, v0, v2, v4}, Lwsi;-><init>(Lv4f;Lvw4;Lw16;)V

    invoke-static {p1, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    iput-object v4, v12, Lxsi;->g:Len8;

    iput-object v4, v12, Lxsi;->h:Ljava/lang/Object;

    iput-byte v3, v12, Lxsi;->f:B

    invoke-virtual {p1, p0, v12}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :cond_9
    move-object v4, v5

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
