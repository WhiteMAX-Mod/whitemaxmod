.class public final Lsj9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:B

.field public synthetic f:Len8;

.field public synthetic g:[Ljava/lang/Object;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Luj9;

.field public j:Len8;

.field public k:[Lmr5;


# direct methods
.method public constructor <init>(Lw16;Ljava/util/List;Luj9;)V
    .locals 0

    iput-object p2, p0, Lsj9;->h:Ljava/util/List;

    iput-object p3, p0, Lsj9;->i:Luj9;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance v0, Lsj9;

    iget-object v1, p0, Lsj9;->h:Ljava/util/List;

    iget-object p0, p0, Lsj9;->i:Luj9;

    invoke-direct {v0, p3, v1, p0}, Lsj9;-><init>(Lw16;Ljava/util/List;Luj9;)V

    iput-object p1, v0, Lsj9;->f:Len8;

    iput-object p2, v0, Lsj9;->g:[Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lsj9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsj9;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lsj9;->k:[Lmr5;

    iget-object v2, p0, Lsj9;->j:Len8;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsj9;->f:Len8;

    iget-object v0, p0, Lsj9;->g:[Ljava/lang/Object;

    check-cast v0, [Lmr5;

    new-instance v5, Lbld;

    invoke-direct {v5}, Lbld;-><init>()V

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v0, v7

    invoke-static {v8}, Lb16;->x(Lmr5;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, p0, Lsj9;->h:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lbld;->a(J)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lbld;->i()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lsj9;->i:Luj9;

    :try_start_1
    sget-object v7, Luj9;->j:Lb5f;

    iget-object v6, v6, Luj9;->c:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfad;

    sget-wide v7, Luj9;->i:J

    iput-object v3, p0, Lsj9;->f:Len8;

    iput-object v3, p0, Lsj9;->g:[Ljava/lang/Object;

    iput-object p1, p0, Lsj9;->j:Len8;

    iput-object v0, p0, Lsj9;->k:[Lmr5;

    iput-byte v2, p0, Lsj9;->e:B

    invoke-virtual {v6, v5, v7, v8, p0}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v4, :cond_6

    :catchall_0
    move-object v2, p1

    :catchall_1
    :goto_1
    move-object p1, v2

    :cond_5
    iput-object v3, p0, Lsj9;->f:Len8;

    iput-object v3, p0, Lsj9;->g:[Ljava/lang/Object;

    iput-object v3, p0, Lsj9;->j:Len8;

    iput-object v3, p0, Lsj9;->k:[Lmr5;

    iput-byte v1, p0, Lsj9;->e:B

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
