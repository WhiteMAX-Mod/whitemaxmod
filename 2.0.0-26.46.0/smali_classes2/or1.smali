.class public final Lor1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lor1;->e:B

    iput-object p1, p0, Lor1;->g:Lur1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lor1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lor1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lor1;

    invoke-virtual {p0, v1}, Lor1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lai;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lor1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lor1;

    invoke-virtual {p0, v1}, Lor1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lor1;->e:B

    iget-object p0, p0, Lor1;->g:Lur1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lor1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lor1;-><init>(Lur1;Lw16;B)V

    iput-object p2, v0, Lor1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lor1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lor1;-><init>(Lur1;Lw16;B)V

    iput-object p2, v0, Lor1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lor1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lor1;->g:Lur1;

    iget-object p0, p0, Lor1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lur1;->c1(Lxf;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lai;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    instance-of v0, p0, Loh;

    if-eqz v0, :cond_1

    check-cast p0, Loh;

    iget-boolean v0, p0, Loh;->a:Z

    if-nez v0, :cond_0

    sget-object p1, Lzk2;->A:Lxk2;

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Loh;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lzk2;->z:Lxk2;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lqh;

    if-eqz v0, :cond_3

    check-cast p0, Lqh;

    iget-boolean v0, p0, Lqh;->a:Z

    if-nez v0, :cond_2

    sget-object p1, Lzk2;->y:Lxk2;

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lqh;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lzk2;->x:Lxk2;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Luh;

    if-eqz v0, :cond_5

    check-cast p0, Luh;

    iget-boolean v0, p0, Luh;->a:Z

    if-nez v0, :cond_4

    sget-object p1, Lzk2;->w:Lxk2;

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Luh;->b:Z

    if-nez p0, :cond_8

    sget-object p1, Lzk2;->v:Lxk2;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lth;

    if-eqz v0, :cond_6

    check-cast p0, Lth;

    iget-boolean p0, p0, Lth;->a:Z

    if-nez p0, :cond_8

    sget-object p1, Lzk2;->B:Lxk2;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lyh;

    if-eqz v0, :cond_8

    check-cast p0, Lyh;

    iget-boolean p0, p0, Lyh;->a:Z

    if-eqz p0, :cond_7

    sget-object p1, Lzk2;->F:Lxk2;

    goto :goto_0

    :cond_7
    sget-object p1, Lzk2;->E:Lxk2;

    :cond_8
    :goto_0
    if-eqz p1, :cond_9

    iget-object p0, v2, Lur1;->k:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
