.class public final Lb1h;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld1h;


# direct methods
.method public synthetic constructor <init>(Ld1h;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lb1h;->e:B

    iput-object p1, p0, Lb1h;->g:Ld1h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb1h;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb1h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb1h;

    invoke-virtual {p0, v1}, Lb1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb1h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb1h;

    invoke-virtual {p0, v1}, Lb1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lf2h;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lb1h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb1h;

    invoke-virtual {p0, v1}, Lb1h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lb1h;->e:B

    iget-object p0, p0, Lb1h;->g:Ld1h;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb1h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lb1h;-><init>(Ld1h;Lw16;B)V

    iput-object p2, v0, Lb1h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb1h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lb1h;-><init>(Ld1h;Lw16;B)V

    iput-object p2, v0, Lb1h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lb1h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb1h;-><init>(Ld1h;Lw16;B)V

    iput-object p2, v0, Lb1h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb1h;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lb1h;->g:Ld1h;

    iget-object p0, p0, Lb1h;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v2, Ld1h;->w:Lk0h;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0h;

    invoke-virtual {p1, v0}, Lk0h;->S(Ll0h;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Ld1h;->y:Llbk;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lf2h;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Ld1h;->B:Llbk;

    if-eqz p0, :cond_1

    sget-object v0, Lv0h;->c:Lv0h;

    goto :goto_1

    :cond_1
    sget-object v0, Lv0h;->b:Lv0h;

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Ld1h;->x:Llbk;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
