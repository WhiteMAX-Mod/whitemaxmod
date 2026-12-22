.class public final Lgnn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public final synthetic h:Lsnn;


# direct methods
.method public constructor <init>(Lsnn;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgnn;->e:B

    .line 12
    iput-object p1, p0, Lgnn;->h:Lsnn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lsnn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgnn;->e:B

    iput-object p2, p0, Lgnn;->h:Lsnn;

    iput-boolean p3, p0, Lgnn;->g:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgnn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgnn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgnn;

    invoke-virtual {p0, v1}, Lgnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgnn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgnn;

    invoke-virtual {p0, v1}, Lgnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lgnn;->e:B

    iget-object v0, p0, Lgnn;->h:Lsnn;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lgnn;

    invoke-direct {p0, v0, p1}, Lgnn;-><init>(Lsnn;Lw16;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lgnn;

    iget-boolean p0, p0, Lgnn;->g:Z

    invoke-direct {p2, p1, v0, p0}, Lgnn;-><init>(Lw16;Lsnn;Z)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lgnn;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgnn;->h:Lsnn;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lgnn;->g:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    iget-boolean p0, p0, Lgnn;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsnn;->d()Z

    move-result p1

    invoke-virtual {v0}, Lsnn;->c()Lvmn;

    move-result-object v5

    iget-wide v6, v0, Lsnn;->a:J

    iget-wide v8, v0, Lsnn;->b:J

    iput-boolean p1, p0, Lgnn;->f:Z

    iput-boolean v2, p0, Lgnn;->g:Z

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v3, v4

    goto :goto_3

    :cond_2
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_0
    check-cast p1, Ltnn;

    new-instance v0, Lna1;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v4, p1, Ltnn;->e:Z

    if-ne v4, v2, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-boolean v5, p1, Ltnn;->f:Z

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Ltnn;->d:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    xor-int/2addr v1, v2

    invoke-direct {v0, p0, v4, v5, v1}, Lna1;-><init>(ZZZZ)V

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_0
    move-object v10, p0

    sget-object p0, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    iget-boolean v4, v10, Lgnn;->f:Z

    if-eqz v4, :cond_9

    if-ne v4, v2, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v10, Lgnn;->h:Lsnn;

    iget-object p1, p1, Lsnn;->p:Llsa;

    instance-of v1, p1, Lka1;

    if-eqz v1, :cond_a

    check-cast p1, Lka1;

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_c

    iget-object p1, v10, Lgnn;->h:Lsnn;

    iget-object p1, p1, Lsnn;->p:Llsa;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_b
    iget-object p1, v10, Lgnn;->h:Lsnn;

    iput-object v3, p1, Lsnn;->p:Llsa;

    :goto_5
    move-object v3, p0

    goto :goto_7

    :cond_c
    iget-boolean v1, v10, Lgnn;->g:Z

    if-eqz v1, :cond_d

    invoke-virtual {p1, p0}, Llsa;->a(Ljava/lang/Object;)V

    iget-object p1, v10, Lgnn;->h:Lsnn;

    iget-object p1, p1, Lsnn;->l:Lsoj;

    sget-object v1, Lymn;->a:Lymn;

    iput-boolean v2, v10, Lgnn;->f:Z

    invoke-virtual {p1, v1, v10}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_7

    :cond_d
    new-instance v0, Lynn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    iget-object p1, v10, Lgnn;->h:Lsnn;

    iput-object v3, p1, Lsnn;->p:Llsa;

    goto :goto_5

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
