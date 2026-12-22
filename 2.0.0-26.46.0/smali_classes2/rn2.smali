.class public final Lrn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz76;


# instance fields
.field public final synthetic a:B

.field public final b:Lqh5;

.field public final c:Ln76;

.field public final d:Lxl3;

.field public final e:Lxl3;

.field public final f:Lxl3;

.field public final g:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Leo2;Lg6j;Lqh5;Ln76;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2;->g:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Lrn2;->b:Lqh5;

    iput-object p4, p0, Lrn2;->c:Ln76;

    iget-object p1, p2, Lg6j;->b:Ljava/lang/Object;

    check-cast p1, Lwl3;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    iput-object p1, p0, Lrn2;->d:Lxl3;

    iget-object p1, p2, Lg6j;->c:Ljava/lang/Object;

    check-cast p1, Lwl3;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    iput-object p1, p0, Lrn2;->e:Lxl3;

    iget-object p1, p2, Lg6j;->d:Ljava/lang/Object;

    check-cast p1, Lwl3;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    iput-object p1, p0, Lrn2;->f:Lxl3;

    return-void
.end method

.method public constructor <init>(Lno2;Lg6j;Lqh5;Ln76;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrn2;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lrn2;->g:Ljava/lang/AutoCloseable;

    .line 45
    iput-object p3, p0, Lrn2;->b:Lqh5;

    .line 46
    iput-object p4, p0, Lrn2;->c:Ln76;

    .line 47
    iget-object p1, p2, Lg6j;->b:Ljava/lang/Object;

    check-cast p1, Lwl3;

    .line 48
    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lrn2;->d:Lxl3;

    .line 50
    iget-object p1, p2, Lg6j;->c:Ljava/lang/Object;

    check-cast p1, Lwl3;

    .line 51
    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    .line 52
    iput-object p1, p0, Lrn2;->e:Lxl3;

    .line 53
    iget-object p1, p2, Lg6j;->d:Ljava/lang/Object;

    check-cast p1, Lwl3;

    .line 54
    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lrn2;->f:Lxl3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telecom/DisconnectCause;Lw16;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lrn2;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lrn2;->b:Lqh5;

    iget-object v3, p0, Lrn2;->g:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lno2;

    invoke-virtual {v3, p1}, Lno2;->P(Landroid/telecom/DisconnectCause;)Lyw1;

    move-result-object p0

    invoke-virtual {v2, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lpn2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn2;

    iget v4, v0, Lpn2;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lpn2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn2;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lpn2;-><init>(Lrn2;Ly16;)V

    :goto_0
    iget-object p0, v0, Lpn2;->d:Ljava/lang/Object;

    iget p2, v0, Lpn2;->f:I

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Leo2;

    iput v4, v0, Lpn2;->f:I

    invoke-virtual {v3, p1, v0}, Leo2;->g(Landroid/telecom/DisconnectCause;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    move-object p0, p1

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p0, Lzw1;

    invoke-virtual {v2, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgdl;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lrn2;->a:B

    iget-object p0, p0, Lrn2;->g:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lno2;

    invoke-virtual {p0}, Lno2;->M()Lzw1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Leo2;

    invoke-virtual {p0, p1}, Leo2;->H(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ln76;
    .locals 1

    iget-byte v0, p0, Lrn2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrn2;->c:Ln76;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrn2;->c:Ln76;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
