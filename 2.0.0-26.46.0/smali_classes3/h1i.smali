.class public final Lh1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrjl;

.field public final synthetic h:Lxil;


# direct methods
.method public synthetic constructor <init>(Lrjl;Lxil;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lh1i;->e:B

    iput-object p1, p0, Lh1i;->g:Lrjl;

    iput-object p2, p0, Lh1i;->h:Lxil;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lh1i;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lh1i;->h:Lxil;

    iget-object p0, p0, Lh1i;->g:Lrjl;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh1i;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lh1i;-><init>(Lrjl;Lxil;Lw16;B)V

    invoke-virtual {v0, v1}, Lh1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lh1i;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lh1i;-><init>(Lrjl;Lxil;Lw16;B)V

    invoke-virtual {v0, v1}, Lh1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lh1i;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    iget-object v6, p0, Lh1i;->g:Lrjl;

    iget-object v7, p0, Lh1i;->h:Lxil;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh1i;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lh1i;->f:Z

    invoke-interface {v6, v7, p0}, Lrjl;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lh1i;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lh1i;->f:Z

    invoke-interface {v6, v7, p0}, Lrjl;->c(Lxil;Ly16;)Ljava/lang/Object;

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
