.class public final Lb74;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ll74;


# direct methods
.method public synthetic constructor <init>(Ll74;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lb74;->e:B

    iput-object p1, p0, Lb74;->f:Ll74;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb74;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lb74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb74;

    invoke-virtual {p0, v1}, Lb74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lb74;

    invoke-virtual {p0, v1}, Lb74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lb74;->e:B

    iget-object p0, p0, Lb74;->f:Ll74;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lb74;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lb74;-><init>(Ll74;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lb74;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lb74;-><init>(Ll74;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lb74;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lb74;->f:Ll74;

    iget-object p1, p1, Ll74;->p1:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0f;

    iget p1, p1, Lp0f;->a:I

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    :cond_0
    sget p1, Ly0f;->d:I

    const/4 p1, 0x3

    invoke-static {p1}, Lcvp;->a(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lb74;->f:Ll74;

    iget-object v3, v3, Ll74;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media viewer. New orientation by toggle: portrait, angle: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lb74;->f:Ll74;

    iget-object p0, p0, Ll74;->p1:Llbk;

    new-instance v0, Lp0f;

    invoke-direct {v0, p1, v2}, Lp0f;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget p1, Ly0f;->d:I

    invoke-static {v2}, Lcvp;->a(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v3, p0, Lb74;->f:Ll74;

    iget-object v3, v3, Ll74;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media viewer. New orientation by toggle: landscape, angle: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lb74;->f:Ll74;

    iget-object p0, p0, Ll74;->p1:Llbk;

    new-instance v0, Lp0f;

    invoke-direct {v0, v2, p1}, Lp0f;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lb74;->f:Ll74;

    iget-object p1, p0, Ll74;->u1:Lsoj;

    sget-object v2, Ll74;->I1:[Lpwa;

    invoke-virtual {p0}, Ll74;->h1()La1c;

    move-result-object v2

    iget-object v3, p0, Ll74;->o1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll64;

    iget-object v3, v3, Ll64;->a:La1c;

    instance-of v4, v2, Lz0c;

    if-eqz v4, :cond_7

    invoke-static {v3, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Ll74;->n1:Llbk;

    :cond_4
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll64;

    iget-object v6, p0, Ll74;->v:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrdn;

    move-object v7, v2

    check-cast v7, Lz0c;

    iget-object v7, v7, Lz0c;->e:Ljava/lang/String;

    iget-object v6, v6, Lrdn;->e:Lc2n;

    invoke-virtual {v6, v7}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v5, Ll64;->b:La2n;

    if-eqz v7, :cond_5

    invoke-interface {v6}, La2n;->j()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, La2n;->e(J)La2n;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v1

    :goto_1
    iget-object v5, v5, Ll64;->a:La1c;

    new-instance v7, Ll64;

    invoke-direct {v7, v5, v6}, Ll64;-><init>(La1c;La2n;)V

    move-object v5, v7

    :cond_6
    invoke-virtual {v3, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Ll74;->w1:Llbk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
