.class public final Laq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Llq3;

.field public final synthetic d:Ln5i;


# direct methods
.method public synthetic constructor <init>(Len8;Llq3;Ln5i;B)V
    .locals 0

    iput-byte p4, p0, Laq3;->a:B

    iput-object p1, p0, Laq3;->b:Len8;

    iput-object p2, p0, Laq3;->c:Llq3;

    iput-object p3, p0, Laq3;->d:Ln5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Laq3;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Laq3;->d:Ln5i;

    iget-object v3, p0, Laq3;->c:Llq3;

    iget-object v4, p0, Laq3;->b:Len8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldq3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldq3;

    iget v10, v0, Ldq3;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Ldq3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldq3;

    invoke-direct {v0, p0, p2}, Ldq3;-><init>(Laq3;Lw16;)V

    :goto_0
    iget-object p0, v0, Ldq3;->d:Ljava/lang/Object;

    iget p2, v0, Ldq3;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3, p1, v2}, Llq3;->a(Ljava/util/List;Ln5i;)Lo5i;

    move-result-object p0

    iput v9, v0, Ldq3;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lzp3;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lzp3;

    iget v10, v0, Lzp3;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Lzp3;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lzp3;

    invoke-direct {v0, p0, p2}, Lzp3;-><init>(Laq3;Lw16;)V

    :goto_2
    iget-object p0, v0, Lzp3;->d:Ljava/lang/Object;

    iget p2, v0, Lzp3;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lbld;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lbld;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsp3;

    iget-object v5, p2, Lsp3;->c:Ljava/util/List;

    if-nez v5, :cond_8

    sget-object v5, Lur7;->a:Lur7;

    :cond_8
    invoke-virtual {v3, v5, v2}, Llq3;->a(Ljava/util/List;Ln5i;)Lo5i;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v5, p2, Lsp3;->a:J

    invoke-virtual {p0, v5, v6}, Lbld;->l(J)V

    goto :goto_3

    :cond_9
    iput v9, v0, Lzp3;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v1, v7

    :cond_a
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
