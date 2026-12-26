.class public final Lszi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltzi;


# direct methods
.method public synthetic constructor <init>(Ltzi;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lszi;->e:B

    iput-object p1, p0, Lszi;->g:Ltzi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lszi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lszi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lszi;

    invoke-virtual {p0, v1}, Lszi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lf89;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lszi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lszi;

    invoke-virtual {p0, v1}, Lszi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lszi;->e:B

    iget-object p0, p0, Lszi;->g:Ltzi;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lszi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lszi;-><init>(Ltzi;Lw16;B)V

    iput-object p2, v0, Lszi;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lszi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lszi;-><init>(Ltzi;Lw16;B)V

    iput-object p2, v0, Lszi;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lszi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lszi;->g:Ltzi;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ltzi;->z:Lly7;

    iget-object v2, v2, Ltzi;->e:Ln89;

    iget-object p0, p0, Lszi;->f:Ljava/lang/Object;

    check-cast p0, Ld0j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, La0j;

    if-eqz p1, :cond_0

    iget-object p0, v2, Ln89;->e:Lly7;

    new-instance p1, Lc89;

    invoke-direct {p1, v3}, Lc89;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lzzi;->a:Lzzi;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v2, Ln89;->e:Lly7;

    sget-object p1, La89;->a:La89;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lb0j;

    if-eqz p1, :cond_2

    new-instance p1, Lyyi;

    check-cast p0, Lb0j;

    iget p0, p0, Lb0j;->b:I

    invoke-direct {p1, p0}, Lyyi;-><init>(I)V

    invoke-virtual {v0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lc0j;

    if-eqz p1, :cond_3

    new-instance p1, Lazi;

    check-cast p0, Lc0j;

    iget-object p0, p0, Lc0j;->a:Lk2j;

    invoke-direct {p1, p0}, Lazi;-><init>(Lk2j;)V

    invoke-virtual {v0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    move-object v1, v3

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lszi;->f:Ljava/lang/Object;

    check-cast p0, Lf89;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Ltzi;->d:Lqtb;

    iget-object p0, p0, Lf89;->a:Ljava/util/List;

    iget-object p1, p1, Lqtb;->z:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
