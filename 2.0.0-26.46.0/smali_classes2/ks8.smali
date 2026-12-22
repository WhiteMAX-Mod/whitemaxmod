.class public final Lks8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/LinkedHashMap;

.field public f:[J

.field public g:Lss8;

.field public h:I

.field public i:I

.field public j:Z

.field public final synthetic k:[J

.field public final synthetic l:Lss8;

.field public final synthetic m:Lbza;


# direct methods
.method public constructor <init>([JLss8;Lbza;Lw16;)V
    .locals 0

    iput-object p1, p0, Lks8;->k:[J

    iput-object p2, p0, Lks8;->l:Lss8;

    iput-object p3, p0, Lks8;->m:Lbza;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lks8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lks8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lks8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, Lks8;

    iget-object v0, p0, Lks8;->l:Lss8;

    iget-object v1, p0, Lks8;->m:Lbza;

    iget-object p0, p0, Lks8;->k:[J

    invoke-direct {p2, p0, v0, v1, p1}, Lks8;-><init>([JLss8;Lbza;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lks8;->j:Z

    iget-object v1, p0, Lks8;->l:Lss8;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lks8;->i:I

    iget v3, p0, Lks8;->h:I

    iget-object v4, p0, Lks8;->g:Lss8;

    iget-object v5, p0, Lks8;->f:[J

    iget-object v6, p0, Lks8;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lks8;->k:[J

    array-length v3, v0

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, v0

    move v0, v3

    move v3, v4

    move-object v4, v1

    :goto_0
    if-ge v3, v0, :cond_4

    aget-wide v7, v5, v3

    sget-object p1, Lss8;->H:[Lpwa;

    iget-object p1, v4, Lss8;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-object v6, p0, Lks8;->e:Ljava/util/LinkedHashMap;

    iput-object v5, p0, Lks8;->f:[J

    iput-object v4, p0, Lks8;->g:Lss8;

    iput v3, p0, Lks8;->h:I

    iput v0, p0, Lks8;->i:I

    iput-boolean v2, p0, Lks8;->j:Z

    invoke-virtual {p1, v7, v8, p0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, La86;->a:La86;

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_2
    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/2addr v3, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lss8;->q:Llbk;

    iget-object p0, p0, Lks8;->m:Lbza;

    invoke-virtual {v1, p1, p0}, Lss8;->f1(Ljava/util/List;Lbza;)Lq6b;

    move-result-object p0

    invoke-virtual {v0, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
