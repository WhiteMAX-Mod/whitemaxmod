.class public final Lqm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lbn3;

.field public final synthetic d:Ldyh;


# direct methods
.method public synthetic constructor <init>(Lii8;Lbn3;Ldyh;B)V
    .locals 0

    iput-byte p4, p0, Lqm3;->a:B

    iput-object p1, p0, Lqm3;->b:Lii8;

    iput-object p2, p0, Lqm3;->c:Lbn3;

    iput-object p3, p0, Lqm3;->d:Ldyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lqm3;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqm3;->d:Ldyh;

    iget-object v3, p0, Lqm3;->c:Lbn3;

    iget-object v4, p0, Lqm3;->b:Lii8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltm3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltm3;

    iget v10, v0, Ltm3;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Ltm3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltm3;

    invoke-direct {v0, p0, p2}, Ltm3;-><init>(Lqm3;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ltm3;->d:Ljava/lang/Object;

    iget p2, v0, Ltm3;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v3, p1, v2}, Lbn3;->a(Ljava/util/List;Ldyh;)Leyh;

    move-result-object p0

    iput v9, v0, Ltm3;->e:I

    invoke-interface {v4, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lpm3;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lpm3;

    iget v10, v0, Lpm3;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Lpm3;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lpm3;

    invoke-direct {v0, p0, p2}, Lpm3;-><init>(Lqm3;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lpm3;->d:Ljava/lang/Object;

    iget p2, v0, Lpm3;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lqed;-><init>(I)V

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

    check-cast p2, Lim3;

    iget-object v5, p2, Lim3;->c:Ljava/util/List;

    if-nez v5, :cond_8

    sget-object v5, Lhn7;->a:Lhn7;

    :cond_8
    invoke-virtual {v3, v5, v2}, Lbn3;->a(Ljava/util/List;Ldyh;)Leyh;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v5, p2, Lim3;->a:J

    invoke-virtual {p0, v5, v6}, Lqed;->l(J)V

    goto :goto_3

    :cond_9
    iput v9, v0, Lpm3;->e:I

    invoke-interface {v4, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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
