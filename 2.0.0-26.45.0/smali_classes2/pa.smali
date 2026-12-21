.class public final Lpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll43;


# instance fields
.field public final b:Ll43;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll43;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpa;->c:B

    .line 10
    invoke-direct {p0, p1, v0}, Lpa;-><init>(Ll43;B)V

    .line 11
    iput-object p1, p0, Lpa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll43;B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lpa;->b:Ll43;

    return-void
.end method

.method public constructor <init>(Ll43;Lnsg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpa;->c:B

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpa;-><init>(Ll43;B)V

    iput-object p2, p0, Lpa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0}, Ll43;->a()V

    return-void
.end method

.method public final b(Lh3j;)V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->b(Lh3j;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0}, Ll43;->c()V

    return-void
.end method

.method public final d(F)Ll1b;
    .locals 1

    iget-byte v0, p0, Lpa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->d(F)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->d(F)Ll1b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljh5;)V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->e(Ljh5;)V

    return-void
.end method

.method public final f(F)Ll1b;
    .locals 1

    iget-byte v0, p0, Lpa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->f(F)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->f(F)Ll1b;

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

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->g(I)V

    return-void
.end method

.method public final h(Lxv9;)V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->h(Lxv9;)V

    return-void
.end method

.method public final i(Luj7;)Ll1b;
    .locals 1

    iget-byte v0, p0, Lpa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->i(Luj7;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->i(Luj7;)Ll1b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/util/ArrayList;II)Ll1b;
    .locals 3

    iget-byte v0, p0, Lpa;->c:B

    iget-object v1, p0, Lpa;->b:Ll43;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1, p2, p3}, Ll43;->j(Ljava/util/ArrayList;II)Ll1b;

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

    invoke-static {v2, p3}, Luhd;->n(Ljava/lang/String;Z)V

    invoke-interface {v1, p2}, Ll43;->o(I)Ll1b;

    move-result-object p2

    invoke-static {p2}, Ll19;->a(Ll1b;)Ll19;

    move-result-object p3

    new-instance v1, Lm19;

    invoke-direct {v1, p2, v0}, Lm19;-><init>(Ll1b;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v2

    invoke-static {p3, v1, v2}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p3

    new-instance v1, Llaf;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p0

    invoke-static {p3, v1, p0}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p0

    new-instance p1, Lm19;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lm19;-><init>(Ll1b;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Lr0b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Lr0b;-><init>(Ljava/util/ArrayList;ZLuz6;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Z)Ll1b;
    .locals 1

    iget-byte v0, p0, Lpa;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->k(Z)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpa;->d:Ljava/lang/Object;

    check-cast p0, Ll43;

    invoke-interface {p0, p1}, Ll43;->k(Z)Ll1b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljh5;
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0}, Ll43;->l()Ljh5;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0}, Ll43;->m()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0}, Ll43;->n()V

    return-void
.end method

.method public final o(I)Ll1b;
    .locals 0

    iget-object p0, p0, Lpa;->b:Ll43;

    invoke-interface {p0, p1}, Ll43;->o(I)Ll1b;

    move-result-object p0

    return-object p0
.end method
