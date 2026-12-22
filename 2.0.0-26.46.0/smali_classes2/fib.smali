.class public final Lfib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwib;


# direct methods
.method public synthetic constructor <init>(Lwib;B)V
    .locals 0

    iput-byte p2, p0, Lfib;->a:B

    iput-object p1, p0, Lfib;->b:Lwib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfib;->a:B

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lor7;->a:Lor7;

    iget-object v3, p0, Lfib;->b:Lwib;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrib;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrib;

    iget v9, v0, Lrib;->f:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lrib;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrib;

    invoke-direct {v0, p0, p2}, Lrib;-><init>(Lfib;Lw16;)V

    :goto_0
    iget-object p0, v0, Lrib;->d:Ljava/lang/Object;

    iget p2, v0, Lrib;->f:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldib;

    invoke-direct {p0, v3, p1, v8}, Ldib;-><init>(Lwib;Ljava/util/List;B)V

    iput v8, v0, Lrib;->f:I

    invoke-static {v2, p0, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Leib;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Leib;

    iget v9, v0, Leib;->f:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Leib;->f:I

    goto :goto_2

    :cond_4
    new-instance v0, Leib;

    invoke-direct {v0, p0, p2}, Leib;-><init>(Lfib;Lw16;)V

    :goto_2
    iget-object p0, v0, Leib;->d:Ljava/lang/Object;

    iget p2, v0, Leib;->f:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldib;

    const/4 p2, 0x0

    invoke-direct {p0, v3, p1, p2}, Ldib;-><init>(Lwib;Ljava/util/List;B)V

    iput v8, v0, Leib;->f:I

    invoke-static {v2, p0, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lfib;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lfib;->a(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lfib;->a(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
