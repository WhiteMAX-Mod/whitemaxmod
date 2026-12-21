.class public final Lmah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmah;->a:Ln1i;

    return-void
.end method


# virtual methods
.method public final a(Ld2l;Lu40;)V
    .locals 5

    invoke-virtual {p2}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lq40;

    iget-object v1, v0, Lq40;->a:Lu40;

    invoke-virtual {v1}, Lkpj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lkpj;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    new-instance v0, Llah;

    invoke-direct {v0, p0, p1, v4}, Llah;-><init>(Lmah;Ld2l;B)V

    invoke-static {p2, v0}, Lkqp;->b(Lu40;Lg09;)V

    return-void

    :cond_1
    const-string p0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lkpj;->c:I

    invoke-static {v1, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    invoke-virtual {v0}, Lq40;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lq4a;

    invoke-virtual {v2}, Lq4a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Laai;->M(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {p0, v4}, Laai;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lac6;->b:Lac6;

    invoke-static {v1}, Llpo;->q([B)Lac6;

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

.method public final b(Ld2l;Lu40;)V
    .locals 5

    invoke-virtual {p2}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lq40;

    iget-object v1, v0, Lq40;->a:Lu40;

    invoke-virtual {v1}, Lkpj;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p2, Lkpj;->c:I

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    new-instance v0, Llah;

    invoke-direct {v0, p0, p1, v4}, Llah;-><init>(Lmah;Ld2l;B)V

    invoke-static {p2, v0}, Lkqp;->b(Lu40;Lg09;)V

    return-void

    :cond_1
    const-string p0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lkpj;->c:I

    invoke-static {v1, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    invoke-virtual {v0}, Lq40;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    move-object v1, p1

    check-cast v1, Lq4a;

    invoke-virtual {v1}, Lq4a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Laai;->M(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    :try_start_0
    const-string p1, "work_spec_id"

    invoke-static {p0, p1}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Laai;->k0(I)Ljava/lang/String;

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
