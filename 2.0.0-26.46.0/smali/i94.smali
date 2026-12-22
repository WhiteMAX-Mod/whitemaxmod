.class public final Li94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Losm;

.field public final b:Ljava/lang/String;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lggl;Lggl;Lbza;Losm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Li94;->a:Losm;

    const-class p4, Li94;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Li94;->b:Ljava/lang/String;

    iput-object p1, p0, Li94;->c:Lggl;

    iput-object p2, p0, Li94;->d:Lggl;

    iput-object p3, p0, Li94;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;)Le94;
    .locals 14

    invoke-virtual {p1}, Ljs3;->l0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li94;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p1, Ljs3;->a:J

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    iget-object v8, p1, Ljs3;->b:Liw3;

    iget-wide v9, v8, Liw3;->k:J

    iget-wide v11, v8, Liw3;->j:J

    const-string v8, "convertChatToModel: FAKE CHAT reached UI id="

    const-string v13, " serverId="

    invoke-static {v4, v5, v8, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lastEventTime="

    const-string v6, " lastMessageId="

    invoke-static {v4, v5, v9, v10, v6}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Li94;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp4;

    invoke-virtual {v0, p1}, Lsp4;->b(Ljs3;)Le94;

    move-result-object v2

    new-instance p1, Lrt3;

    iget v0, v2, Le94;->o:I

    invoke-virtual {v2}, Le94;->r()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Le94;->u()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v4, v2, Le94;->x:Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v4, v3}, Lrt3;-><init>(ILjava/lang/CharSequence;Z)V

    iget-object v0, v2, Le94;->f:Ljava/lang/CharSequence;

    iget-object v3, p0, Li94;->d:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v3, v0, p1}, Lzol;->a(Lzol;Ljava/lang/CharSequence;Lrt3;)Lapl;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    iget-object v0, v2, Le94;->i:Ljava/lang/CharSequence;

    iget-object v4, p0, Li94;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkcm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v4, v0, p1}, Lzol;->a(Lzol;Ljava/lang/CharSequence;Lrt3;)Lapl;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_7
    move-object v7, v1

    :goto_2
    iget-object v0, v2, Le94;->g:Ljava/lang/CharSequence;

    iget-object p0, p0, Li94;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt3;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p0, v0, p1}, Lzol;->a(Lzol;Ljava/lang/CharSequence;Lrt3;)Lapl;

    move-result-object v1

    :cond_a
    move-object v4, v1

    const v9, 0xfffb6f

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Le94;->n(Le94;Lapl;Lapl;Ljava/lang/CharSequence;ILapl;Lrwk;I)Le94;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;ZLw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lh94;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh94;

    iget v1, v0, Lh94;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh94;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh94;

    invoke-direct {v0, p0, p3}, Lh94;-><init>(Li94;Lw16;)V

    :goto_0
    iget-object p3, v0, Lh94;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lh94;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Li94;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ChatModelConverter.toModelsAsync() START: chatsCount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", fav="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v5, p3, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Li94;->a:Losm;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lg94;

    invoke-direct {v5, v2, v3, p0}, Lg94;-><init>(Ljava/lang/Object;Lw16;Li94;)V

    const/4 v2, 0x3

    const/4 v6, 0x0

    invoke-static {p2, v3, v6, v5, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v0, Lh94;->f:I

    invoke-static {p3, v0}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
