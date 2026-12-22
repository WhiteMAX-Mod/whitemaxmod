.class public final Loa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv73;


# instance fields
.field public final b:Lv73;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv73;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loa;->c:B

    .line 10
    invoke-direct {p0, p1, v0}, Loa;-><init>(Lv73;B)V

    .line 11
    iput-object p1, p0, Loa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv73;B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Loa;->b:Lv73;

    return-void
.end method

.method public constructor <init>(Lv73;Lrzg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loa;->c:B

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Loa;-><init>(Lv73;B)V

    iput-object p2, p0, Loa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0}, Lv73;->a()V

    return-void
.end method

.method public final b(Lwaj;)V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->b(Lwaj;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0}, Lv73;->c()V

    return-void
.end method

.method public final d(F)Lq7b;
    .locals 1

    iget-byte v0, p0, Loa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->d(F)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->d(F)Lq7b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lzk5;)V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->e(Lzk5;)V

    return-void
.end method

.method public final f(F)Lq7b;
    .locals 1

    iget-byte v0, p0, Loa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->f(F)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->f(F)Lq7b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->g(I)V

    return-void
.end method

.method public final h(Ls1a;)V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->h(Ls1a;)V

    return-void
.end method

.method public final i(Lfo7;)Lq7b;
    .locals 1

    iget-byte v0, p0, Loa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->i(Lfo7;)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->i(Lfo7;)Lq7b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/util/ArrayList;II)Lq7b;
    .locals 3

    iget-byte v0, p0, Loa;->c:B

    iget-object v1, p0, Loa;->b:Lv73;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1, p2, p3}, Lv73;->j(Ljava/util/ArrayList;II)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v2, "Only support one capture config."

    invoke-static {v2, p3}, Lhco;->j(Ljava/lang/String;Z)V

    invoke-interface {v1, p2}, Lv73;->o(I)Lq7b;

    move-result-object p2

    invoke-static {p2}, La79;->a(Lq7b;)La79;

    move-result-object p3

    new-instance v1, Lb79;

    invoke-direct {v1, p2, v0}, Lb79;-><init>(Lq7b;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v2

    invoke-static {p3, v1, v2}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p3

    new-instance v1, Lghf;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p0

    invoke-static {p3, v1, p0}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p0

    new-instance p1, Lb79;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lb79;-><init>(Lq7b;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Lw6b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lw6b;-><init>(Ljava/util/ArrayList;ZLz37;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Z)Lq7b;
    .locals 1

    iget-byte v0, p0, Loa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->k(Z)Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loa;->d:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {p0, p1}, Lv73;->k(Z)Lq7b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lzk5;
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0}, Lv73;->l()Lzk5;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0}, Lv73;->m()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0}, Lv73;->n()V

    return-void
.end method

.method public final o(I)Lq7b;
    .locals 0

    iget-object p0, p0, Loa;->b:Lv73;

    invoke-interface {p0, p1}, Lv73;->o(I)Lq7b;

    move-result-object p0

    return-object p0
.end method
