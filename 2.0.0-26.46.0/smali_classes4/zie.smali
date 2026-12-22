.class public final Lzie;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leje;

.field public final synthetic h:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(Leje;Ljava/nio/file/Path;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lzie;->e:B

    iput-object p1, p0, Lzie;->g:Leje;

    iput-object p2, p0, Lzie;->h:Ljava/nio/file/Path;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzie;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzie;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzie;

    invoke-virtual {p0, v1}, Lzie;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzie;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzie;

    invoke-virtual {p0, v1}, Lzie;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzie;->e:B

    iget-object v0, p0, Lzie;->h:Ljava/nio/file/Path;

    iget-object p0, p0, Lzie;->g:Leje;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzie;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lzie;-><init>(Leje;Ljava/nio/file/Path;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzie;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lzie;-><init>(Leje;Ljava/nio/file/Path;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzie;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lzie;->h:Ljava/nio/file/Path;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-object v6, p0, Lzie;->g:Leje;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzie;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Leje;->h(Ljava/nio/file/Path;)V

    iput-boolean v5, p0, Lzie;->f:Z

    invoke-virtual {v6, p0}, Leje;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lzie;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Leu;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v6, v7, v0}, Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v5, p0, Lzie;->f:Z

    invoke-virtual {v6, p1, p0}, Leje;->e(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
