.class public final Luy0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvy0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lvy0;ZLw16;B)V
    .locals 0

    iput-byte p4, p0, Luy0;->e:B

    iput-object p1, p0, Luy0;->g:Lvy0;

    iput-boolean p2, p0, Luy0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luy0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luy0;

    invoke-virtual {p0, v1}, Luy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luy0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luy0;

    invoke-virtual {p0, v1}, Luy0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Luy0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luy0;

    iget-boolean v0, p0, Luy0;->h:Z

    const/4 v1, 0x1

    iget-object p0, p0, Luy0;->g:Lvy0;

    invoke-direct {p2, p0, v0, p1, v1}, Luy0;-><init>(Lvy0;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luy0;

    iget-boolean v0, p0, Luy0;->h:Z

    const/4 v1, 0x0

    iget-object p0, p0, Luy0;->g:Lvy0;

    invoke-direct {p2, p0, v0, p1, v1}, Luy0;-><init>(Lvy0;ZLw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Luy0;->e:B

    iget-boolean v1, p0, Luy0;->h:Z

    iget-object v2, p0, Luy0;->g:Lvy0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Luy0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    xor-int/2addr v1, v5

    iput-boolean v5, p0, Luy0;->f:Z

    sget-object p1, Lvy0;->j:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsy0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v0, v6}, Lsy0;-><init>(Lvy0;ZZLw16;)V

    invoke-static {p1, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Luy0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Luy0;->f:Z

    sget-object p1, Lvy0;->j:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsy0;

    invoke-direct {p1, v2, v1, v5, v6}, Lsy0;-><init>(Lvy0;ZZLw16;)V

    invoke-static {p1, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
