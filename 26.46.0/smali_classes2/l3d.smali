.class public final Ll3d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ln3d;


# direct methods
.method public synthetic constructor <init>(Ln3d;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ll3d;->e:B

    iput-object p1, p0, Ll3d;->f:Ln3d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll3d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll3d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll3d;

    invoke-virtual {p0, v1}, Ll3d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll3d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll3d;

    invoke-virtual {p0, v1}, Ll3d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ll3d;->e:B

    iget-object p0, p0, Ll3d;->f:Ln3d;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ll3d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ll3d;-><init>(Ln3d;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ll3d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ll3d;-><init>(Ln3d;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ll3d;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ll3d;->f:Ln3d;

    iget-object p1, p1, Ln3d;->m:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Scrolling to bottom"

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ll3d;->f:Ln3d;

    iget-object p1, p1, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lf34;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lf34;-><init>(B)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p1, p0, Ll3d;->f:Ln3d;

    iget-object p1, p1, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ll3d;->f:Ln3d;

    iget-object p0, p0, Ln3d;->y:Lhpi;

    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    sget-object v5, Lsoi;->b:Lsoi;

    new-instance v0, Lepi;

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lepi;-><init>(JZZLsoi;ZIJII)V

    invoke-interface {p0, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ll3d;->f:Ln3d;

    iget-object p1, p1, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Scrolling to last message"

    invoke-virtual {v2, v3, p1, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Ll3d;->f:Ln3d;

    iget-object p1, p1, Ln3d;->e:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvc;

    iget-object p1, p1, Ldvc;->a:Ljava/util/List;

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    if-eqz p1, :cond_3

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->A:J

    iget-object v4, p0, Ll3d;->f:Ln3d;

    iget-object v4, v4, Ln3d;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    iget-object v3, p0, Ll3d;->f:Ln3d;

    if-nez v2, :cond_2

    iget-object p0, v3, Ln3d;->m:Ljava/lang/String;

    const-string p1, "Don\'t scroll to last self message because we handle it with scrollWork"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, p0, Ll3d;->f:Ln3d;

    iget-object v2, v2, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ll3d;->f:Ln3d;

    iget-object v1, p0, Ln3d;->y:Lhpi;

    iget-wide v2, p1, Lone/me/messages/list/loader/MessageModel;->c:J

    sget-object v4, Lsoi;->a:Lsoi;

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lhpi;->k(Lhpi;JLsoi;JI)V

    :cond_3
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
