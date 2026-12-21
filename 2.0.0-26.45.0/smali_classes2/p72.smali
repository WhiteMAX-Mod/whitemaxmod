.class public final Lp72;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:B

.field public synthetic f:Lii8;

.field public synthetic g:[Ljava/lang/Object;

.field public final synthetic h:Le46;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lr72;

.field public k:Lii8;

.field public l:[Lyn5;


# direct methods
.method public constructor <init>(Lhy5;Le46;Ljava/util/List;Lr72;)V
    .locals 0

    iput-object p2, p0, Lp72;->h:Le46;

    iput-object p3, p0, Lp72;->i:Ljava/util/List;

    iput-object p4, p0, Lp72;->j:Lr72;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lii8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lhy5;

    new-instance v0, Lp72;

    iget-object v1, p0, Lp72;->i:Ljava/util/List;

    iget-object v2, p0, Lp72;->j:Lr72;

    iget-object p0, p0, Lp72;->h:Le46;

    invoke-direct {v0, p3, p0, v1, v2}, Lp72;-><init>(Lhy5;Le46;Ljava/util/List;Lr72;)V

    iput-object p1, v0, Lp72;->f:Lii8;

    iput-object p2, v0, Lp72;->g:[Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lp72;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp72;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lp72;->l:[Lyn5;

    iget-object v2, p0, Lp72;->k:Lii8;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lp72;->f:Lii8;

    iget-object v0, p0, Lp72;->g:[Ljava/lang/Object;

    check-cast v0, [Lyn5;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v9, v0, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Lrj0;->w(Lyn5;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lp72;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v5

    invoke-virtual {v5}, Lqed;->i()Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_1
    iget-object v6, p0, Lp72;->j:Lr72;

    sget-object v7, Lr72;->y:[Ljqa;

    iget-object v6, v6, Lr72;->o:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu3d;

    sget-object v7, Ljb7;->b:Lu01;

    sget-object v7, Lrb7;->e:Lrb7;

    const/4 v8, 0x5

    invoke-static {v8, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    iput-object v3, p0, Lp72;->f:Lii8;

    iput-object v3, p0, Lp72;->g:[Ljava/lang/Object;

    iput-object p1, p0, Lp72;->k:Lii8;

    iput-object v0, p0, Lp72;->l:[Lyn5;

    iput-byte v2, p0, Lp72;->e:B

    invoke-virtual {v6, v5, v7, v8, p0}, Lu3d;->x(Lqed;JLhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v4, :cond_7

    :catchall_0
    move-object v2, p1

    :catchall_1
    :goto_2
    move-object p1, v2

    :cond_6
    iput-object v3, p0, Lp72;->f:Lii8;

    iput-object v3, p0, Lp72;->g:[Ljava/lang/Object;

    iput-object v3, p0, Lp72;->k:Lii8;

    iput-object v3, p0, Lp72;->l:[Lyn5;

    iput-byte v1, p0, Lp72;->e:B

    invoke-interface {p1, v0, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
