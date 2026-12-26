.class public final Ll10;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo10;


# direct methods
.method public synthetic constructor <init>(Lo10;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ll10;->e:B

    iput-object p1, p0, Ll10;->g:Lo10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll10;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll10;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll10;

    invoke-virtual {p0, v1}, Ll10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ll10;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll10;

    invoke-virtual {p0, v1}, Ll10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ll10;->e:B

    iget-object p0, p0, Ll10;->g:Lo10;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll10;-><init>(Lo10;Lw16;B)V

    iput-object p2, v0, Ll10;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll10;-><init>(Lo10;Lw16;B)V

    iput-object p2, v0, Ll10;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ll10;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll10;->g:Lo10;

    iget-object p0, p0, Ll10;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, v2, Lj1j;

    if-eqz v2, :cond_0

    check-cast p0, Lx0j;

    iget-boolean v2, p0, Lx0j;->a:Z

    if-eqz v2, :cond_0

    sget v2, Lo10;->v:I

    iget-object v2, v0, Lo10;->b:Laci;

    invoke-virtual {v0}, Lo10;->a()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v5, Lyd;

    invoke-direct {v5, v0, p0, v1, v3}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {v2, v4, p1, v5, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_0
    sget p0, Lo10;->v:I

    iget-object p0, v0, Lo10;->q:Ljava/lang/String;

    const-string p1, "hideNotif"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lo10;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhme;

    const p1, -0x14d3e

    const-string v0, "app_update"

    invoke-virtual {p0, p1, v0}, Lhme;->a(ILjava/lang/String;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll10;->f:Ljava/lang/Object;

    check-cast v0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ll10;->g:Lo10;

    iget-object p0, p0, Lo10;->q:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "POST_NOTIFICATION permission = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
