.class public final Lko9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko9;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lko9;->b:Lds0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljo9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljo9;

    iget v1, v0, Ljo9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljo9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljo9;

    invoke-direct {v0, p0, p2}, Ljo9;-><init>(Lko9;Lw16;)V

    :goto_0
    iget-object p2, v0, Ljo9;->f:Ljava/lang/Object;

    iget v1, v0, Ljo9;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ljo9;->e:Ljava/util/Iterator;

    iget-object v1, v0, Ljo9;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const/16 p2, 0x384

    invoke-static {p1, p2, p2}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v0, Ljo9;->d:Ljava/util/Collection;

    iput-object p1, v0, Ljo9;->e:Ljava/util/Iterator;

    iput v2, v0, Ljo9;->h:I

    const-string v3, "SELECT * FROM hidden_notification_messages WHERE chat_id IN ("

    invoke-static {v3}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-static {v4, v3, p2}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvb8;

    invoke-direct {v4, v3, p2, v2}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p2, p0, Lko9;->a:Lf9i;

    const/4 v3, 0x0

    invoke-static {v0, p2, v2, v3, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, La86;->a:La86;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
