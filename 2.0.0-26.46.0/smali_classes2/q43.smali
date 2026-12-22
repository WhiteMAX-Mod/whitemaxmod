.class public final Lq43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lr16;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lqlm;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Lksl;

    iget-object v0, v0, Lksl;->f:Lp76;

    iget-object v1, p1, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Lapa;

    new-instance v2, Lcal;

    invoke-direct {v2, v1}, Lbpa;-><init>(Lapa;)V

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lq43;->a:Lr16;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lq43;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lycn;

    const/16 v3, 0x16

    const/4 v4, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v4, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lp43;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp43;

    iget v1, v0, Lp43;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp43;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp43;

    invoke-direct {v0, p0, p3}, Lp43;-><init>(Lq43;Ly16;)V

    :goto_0
    iget-object p3, v0, Lp43;->e:Ljava/lang/Object;

    iget v1, v0, Lp43;->g:I

    iget-object p0, p0, Lq43;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lp43;->d:Lqh5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lni2;

    invoke-direct {v1, p3, v2, v3}, Lni2;-><init>(Lqh5;Lw16;B)V

    iput-object p3, v0, Lp43;->d:Lqh5;

    iput v3, v0, Lp43;->g:I

    invoke-static {p1, p2, v1, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    if-nez p3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lq43;->a:Lr16;

    invoke-static {p0}, Lhco;->i(Lz76;)V

    return-void
.end method
