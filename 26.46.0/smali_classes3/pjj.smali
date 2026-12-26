.class public final Lpjj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ltjj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Ltjj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpjj;->e:B

    iput-object p1, p0, Lpjj;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpjj;->h:Ltjj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ltjj;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpjj;->e:B

    .line 12
    iput-object p1, p0, Lpjj;->h:Ltjj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpjj;

    invoke-virtual {p0, v1}, Lpjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpjj;

    invoke-virtual {p0, v1}, Lpjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lpjj;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpjj;

    iget-object p0, p0, Lpjj;->h:Ltjj;

    invoke-direct {v0, p0, p1}, Lpjj;-><init>(Ltjj;Lw16;)V

    iput-object p2, v0, Lpjj;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lpjj;

    iget-object v0, p0, Lpjj;->g:Ljava/lang/Object;

    iget-object p0, p0, Lpjj;->h:Ltjj;

    invoke-direct {p2, v0, p1, p0}, Lpjj;-><init>(Ljava/lang/Object;Lw16;Ltjj;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpjj;->e:B

    iget-object v1, p0, Lpjj;->h:Ltjj;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpjj;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v6, p0, Lpjj;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lpjj;

    invoke-direct {p1, v0, v5, v1}, Lpjj;-><init>(Ljava/lang/Object;Lw16;Ltjj;)V

    iput-object v5, p0, Lpjj;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lpjj;->f:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, p0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    new-instance v3, Lw5i;

    invoke-direct {v3, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lpjj;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpjj;->g:Ljava/lang/Object;

    check-cast p1, Lz76;

    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v1, Ltjj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v0, Lv8h;

    invoke-direct {v0}, Lv8h;-><init>()V

    iput-boolean v4, p0, Lpjj;->f:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
