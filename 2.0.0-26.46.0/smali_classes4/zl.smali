.class public final Lzl;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lamd;

.field public g:Lgm;

.field public h:Z

.field public final synthetic i:Lgm;


# direct methods
.method public synthetic constructor <init>(Lgm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lzl;->e:B

    iput-object p1, p0, Lzl;->i:Lgm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzl;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzl;

    invoke-virtual {p0, v1}, Lzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzl;

    invoke-virtual {p0, v1}, Lzl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lzl;->e:B

    iget-object p0, p0, Lzl;->i:Lgm;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzl;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzl;-><init>(Lgm;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzl;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzl;-><init>(Lgm;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzl;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lzl;->i:Lgm;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzl;->h:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, Lzl;->g:Lgm;

    iget-object p0, p0, Lzl;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lgm;->f:Lamd;

    iput-object p1, p0, Lzl;->f:Lamd;

    iput-object v2, p0, Lzl;->g:Lgm;

    iput-boolean v5, p0, Lzl;->h:Z

    invoke-virtual {p1, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, p1

    :goto_0
    :try_start_0
    iget-object p1, v2, Lgm;->h:Lsvp;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lsvp;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_3
    :goto_2
    return-object v4

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lzl;->h:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object v2, p0, Lzl;->g:Lgm;

    iget-object p0, p0, Lzl;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lgm;->f:Lamd;

    iput-object p1, p0, Lzl;->f:Lamd;

    iput-object v2, p0, Lzl;->g:Lgm;

    iput-boolean v5, p0, Lzl;->h:Z

    invoke-virtual {p1, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object p0, p1

    :goto_3
    :try_start_1
    iget-object p1, v2, Lgm;->h:Lsvp;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lsvp;->a()V

    :cond_7
    iput-object v6, v2, Lgm;->h:Lsvp;

    iget-object p1, v2, Lgm;->g:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_8
    iput-object v6, v2, Lgm;->g:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
