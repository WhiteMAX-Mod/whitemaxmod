.class public final Lya3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lza3;


# direct methods
.method public synthetic constructor <init>(Lza3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lya3;->e:B

    iput-object p1, p0, Lya3;->g:Lza3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lya3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lya3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lya3;

    invoke-virtual {p0, v1}, Lya3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lya3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lya3;

    invoke-virtual {p0, v1}, Lya3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lya3;->e:B

    iget-object p0, p0, Lya3;->g:Lza3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lya3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lya3;-><init>(Lza3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lya3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lya3;-><init>(Lza3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lya3;->e:B

    iget-object v1, p0, Lya3;->g:Lza3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lya3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lya3;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v5, v0}, Lya3;-><init>(Lza3;Lw16;B)V

    iput-boolean v4, p0, Lya3;->f:Z

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p1, p0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lya3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "CXCP"

    const-string v0, "Cancelling CameraPipe root Job..."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v1, Lza3;->a:Lapa;

    iput-boolean v4, p0, Lya3;->f:Z

    invoke-static {p1, p0}, Lbo4;->e(Lapa;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    :cond_5
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
