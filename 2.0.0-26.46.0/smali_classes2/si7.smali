.class public final Lsi7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lpi7;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Lbj7;


# direct methods
.method public synthetic constructor <init>(Lpi7;Landroid/net/Uri;Lbj7;Lw16;B)V
    .locals 0

    iput-byte p5, p0, Lsi7;->e:B

    iput-object p1, p0, Lsi7;->g:Lpi7;

    iput-object p2, p0, Lsi7;->h:Landroid/net/Uri;

    iput-object p3, p0, Lsi7;->i:Lbj7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsi7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsi7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsi7;

    invoke-virtual {p0, v1}, Lsi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsi7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsi7;

    invoke-virtual {p0, v1}, Lsi7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lsi7;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lsi7;

    iget-object v3, p0, Lsi7;->i:Lbj7;

    const/4 v5, 0x1

    iget-object v1, p0, Lsi7;->g:Lpi7;

    iget-object v2, p0, Lsi7;->h:Landroid/net/Uri;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lsi7;-><init>(Lpi7;Landroid/net/Uri;Lbj7;Lw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lsi7;

    move-object v5, v4

    iget-object v4, p0, Lsi7;->i:Lbj7;

    const/4 v6, 0x0

    iget-object v2, p0, Lsi7;->g:Lpi7;

    iget-object v3, p0, Lsi7;->h:Landroid/net/Uri;

    invoke-direct/range {v1 .. v6}, Lsi7;-><init>(Lpi7;Landroid/net/Uri;Lbj7;Lw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lsi7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lsi7;->h:Landroid/net/Uri;

    iget-object v3, p0, Lsi7;->g:Lpi7;

    iget-object v4, p0, Lsi7;->i:Lbj7;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsi7;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Loi7;

    iget-object p1, v3, Loi7;->a:Landroid/net/Uri;

    iput-boolean v8, p0, Lsi7;->f:Z

    invoke-static {v4, p1, v2, p0}, Lbj7;->e1(Lbj7;Landroid/net/Uri;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lsi7;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lmi7;

    iget-object p1, v3, Lmi7;->a:Landroid/net/Uri;

    iput-boolean v8, p0, Lsi7;->f:Z

    invoke-static {v4, p1, v2, p0}, Lbj7;->e1(Lbj7;Landroid/net/Uri;Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
