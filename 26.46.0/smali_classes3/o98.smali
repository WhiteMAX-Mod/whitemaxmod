.class public final Lo98;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ls98;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ls98;Ljava/util/List;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lo98;->e:B

    iput-object p1, p0, Lo98;->g:Ls98;

    iput-object p2, p0, Lo98;->h:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo98;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lo98;->h:Ljava/util/List;

    iget-object p0, p0, Lo98;->g:Ls98;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo98;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lo98;-><init>(Ls98;Ljava/util/List;Lw16;B)V

    invoke-virtual {v0, v1}, Lo98;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lo98;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lo98;-><init>(Ls98;Ljava/util/List;Lw16;B)V

    invoke-virtual {v0, v1}, Lo98;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lo98;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lo98;-><init>(Ls98;Ljava/util/List;Lw16;B)V

    invoke-virtual {v0, v1}, Lo98;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo98;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lo98;->h:Ljava/util/List;

    iget-object v3, p0, Lo98;->g:Ls98;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo98;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lo98;->f:Z

    invoke-static {v3, v2, p0}, Ls98;->h(Ls98;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lo98;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lo98;->f:Z

    invoke-static {v3, v2, p0}, Ls98;->c(Ls98;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lo98;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lo98;->f:Z

    invoke-static {v3, v2, p0}, Ls98;->a(Ls98;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
