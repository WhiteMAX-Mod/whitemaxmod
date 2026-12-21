.class public final Lmm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lbn3;


# direct methods
.method public synthetic constructor <init>(Lii8;Lbn3;B)V
    .locals 0

    iput-byte p3, p0, Lmm3;->a:B

    iput-object p1, p0, Lmm3;->b:Lii8;

    iput-object p2, p0, Lmm3;->c:Lbn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lmm3;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lmm3;->c:Lbn3;

    iget-object v3, p0, Lmm3;->b:Lii8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvm3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvm3;

    iget v9, v0, Lvm3;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lvm3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm3;

    invoke-direct {v0, p0, p2}, Lvm3;-><init>(Lmm3;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lvm3;->d:Ljava/lang/Object;

    iget p2, v0, Lvm3;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lifd;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lifd;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leyh;

    invoke-virtual {v2, p2}, Lbn3;->d(Leyh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p2, p2, Leyh;->a:Ldyh;

    invoke-virtual {p0, p2}, Lifd;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput v8, v0, Lvm3;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llm3;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Llm3;

    iget v9, v0, Llm3;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_6

    sub-int/2addr v9, v7

    iput v9, v0, Llm3;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Llm3;

    invoke-direct {v0, p0, p2}, Llm3;-><init>(Lmm3;Lhy5;)V

    :goto_3
    iget-object p0, v0, Llm3;->d:Ljava/lang/Object;

    iget p2, v0, Llm3;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v8, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Leyh;

    invoke-virtual {v2, v4}, Lbn3;->d(Leyh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput v8, v0, Llm3;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
