.class public final Lhdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lenl;

.field public final c:Lg32;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdo;->a:Lf9i;

    new-instance p1, Lenl;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lenl;-><init>(B)V

    iput-object p1, p0, Lhdo;->b:Lenl;

    new-instance p1, Lg32;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lg32;-><init>(B)V

    iput-object p1, p0, Lhdo;->c:Lg32;

    return-void
.end method


# virtual methods
.method public final a(Lpal;Ln50;)V
    .locals 5

    invoke-virtual {p2}, Ln50;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lj50;

    iget-object v1, v0, Lj50;->a:Ln50;

    invoke-virtual {v1}, Ldxj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Ldxj;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    new-instance v0, Lgdo;

    invoke-direct {v0, p0, p1, v4}, Lgdo;-><init>(Lhdo;Lpal;B)V

    invoke-static {p2, v0}, Lg0q;->a(Ln50;Lv59;)V

    return-void

    :cond_1
    const-string p0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Ldxj;->c:I

    invoke-static {v1, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    invoke-virtual {v0}, Lj50;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Loaa;

    invoke-virtual {v2}, Loaa;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Loaa;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lshi;->N(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {p0, v4}, Lshi;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Luf6;->b:Luf6;

    invoke-static {v1}, Loy0;->h([B)Luf6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final b(Lpal;Ln50;)V
    .locals 5

    invoke-virtual {p2}, Ln50;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lj50;

    iget-object v1, v0, Lj50;->a:Ln50;

    invoke-virtual {v1}, Ldxj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Ldxj;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v0, Lgdo;

    invoke-direct {v0, p0, p1, v4}, Lgdo;-><init>(Lhdo;Lpal;B)V

    invoke-static {p2, v0}, Lg0q;->a(Ln50;Lv59;)V

    return-void

    :cond_1
    const-string p0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Ldxj;->c:I

    invoke-static {v1, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    invoke-virtual {v0}, Lj50;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    move-object v1, p1

    check-cast v1, Loaa;

    invoke-virtual {v1}, Loaa;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Loaa;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lshi;->N(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Lvyo;->k(Lshi;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lcco;
    .locals 2

    new-instance v0, Lqy6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lqy6;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcco;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lddo;
    .locals 2

    new-instance v0, Lqy6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lqy6;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddo;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    new-instance v0, Lqy6;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lqy6;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ledo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Ledo;-><init>(BJLjava/lang/String;)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final g(Lcco;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ls5m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ln8i;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Ln8i;-><init>(ILjava/lang/String;B)V

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    return-void
.end method
