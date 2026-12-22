.class public final Luy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ldn8;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luy6;->a:B

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy6;->b:Ljava/lang/Object;

    iput-object v0, p0, Luy6;->c:Ldn8;

    return-void
.end method

.method public constructor <init>(Ldn8;Lt59;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luy6;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Luy6;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Luy6;->c:Ldn8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-byte v0, p0, Luy6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luy6;->c:Ldn8;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Luy6;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    iget-object v5, p0, Luy6;->c:Ldn8;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Llbk;

    instance-of v0, p2, Lw1i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw1i;

    iget v7, v0, Lw1i;->f:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lw1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw1i;

    invoke-direct {v0, p0, p2}, Lw1i;-><init>(Luy6;Lw16;)V

    :goto_0
    iget-object p2, v0, Lw1i;->d:Ljava/lang/Object;

    iget v3, v0, Lw1i;->f:I

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-virtual {v5, v6}, Llbk;->setValue(Ljava/lang/Object;)V

    iput v4, v0, Lw1i;->f:I

    invoke-virtual {v5, p1, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lty6;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lty6;

    iget v7, v0, Lty6;->f:I

    and-int v8, v7, v3

    if-eqz v8, :cond_4

    sub-int/2addr v7, v3

    iput v7, v0, Lty6;->f:I

    goto :goto_2

    :cond_4
    new-instance v0, Lty6;

    invoke-direct {v0, p0, p2}, Lty6;-><init>(Luy6;Lw16;)V

    :goto_2
    iget-object p0, v0, Lty6;->d:Ljava/lang/Object;

    iget p2, v0, Lty6;->f:I

    if-eqz p2, :cond_6

    if-eq p2, v4, :cond_5

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3
    move-object v2, v6

    goto :goto_5

    :cond_5
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    iput v4, v0, Lty6;->f:I

    invoke-interface {p0, p1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_7

    :goto_4
    const-string p0, "StateFlow collection never ends"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Luy6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luy6;->c:Ldn8;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
