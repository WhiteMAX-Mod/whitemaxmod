.class public final Lli8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Len8;

.field public synthetic h:Lhmm;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lli8;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lli8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Len8;

    check-cast p2, Lhmm;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lli8;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lli8;-><init>(ILw16;B)V

    iput-object p1, p0, Lli8;->g:Len8;

    iput-object p2, p0, Lli8;->h:Lhmm;

    invoke-virtual {p0, v0}, Lli8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lli8;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lli8;-><init>(ILw16;B)V

    iput-object p1, p0, Lli8;->g:Len8;

    iput-object p2, p0, Lli8;->h:Lhmm;

    invoke-virtual {p0, v0}, Lli8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lli8;->e:B

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lli8;->g:Len8;

    iget-object v7, p0, Lli8;->h:Lhmm;

    iget-boolean v8, p0, Lli8;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, p0, Lli8;->g:Len8;

    iput-object v7, p0, Lli8;->h:Lhmm;

    iput-boolean v5, p0, Lli8;->f:Z

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    :goto_0
    iget p0, v7, Lhmm;->a:I

    if-ne p0, v2, :cond_2

    move v1, v5

    :cond_2
    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lli8;->g:Len8;

    iget-object v7, p0, Lli8;->h:Lhmm;

    iget-boolean v8, p0, Lli8;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, p0, Lli8;->g:Len8;

    iput-object v7, p0, Lli8;->h:Lhmm;

    iput-boolean v5, p0, Lli8;->f:Z

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    :goto_2
    iget p0, v7, Lhmm;->a:I

    if-ne p0, v2, :cond_6

    move v1, v5

    :cond_6
    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
