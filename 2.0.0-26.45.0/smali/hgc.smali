.class public final Lhgc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Ldr1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgc;->a:Lvsa;

    new-instance p1, Lwea;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lhgc;->b:Lr7l;

    return-void
.end method


# virtual methods
.method public final a([B)Lggc;
    .locals 7

    sget-object v0, Lkxg;->a:[B

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lmyg;->g([B)Lmyg;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lmyg;->d:[Lpfc;

    check-cast v2, [Ll8a;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p1, Lmyg;->d:[Lpfc;

    check-cast v4, [Ll8a;

    aget-object v4, v4, v3

    iget-object v4, v4, Ll8a;->c:Ljava/lang/Object;

    check-cast v4, Ll8a;

    new-instance v5, Ltah;

    iget v6, v4, Ll8a;->d:I

    invoke-static {v6}, Luah;->d(I)Luah;

    move-result-object v6

    iget-object v4, v4, Ll8a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ltah;-><init>(Luah;Lnah;)V

    new-instance v4, Lfgc;

    iget-object v6, p1, Lmyg;->d:[Lpfc;

    check-cast v6, [Ll8a;

    aget-object v6, v6, v3

    iget v6, v6, Ll8a;->d:I

    invoke-direct {v4, v5, v6}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lggc;

    iget v3, p1, Lmyg;->c:I

    iget-object v4, p1, Lmyg;->e:Ljava/lang/Object;

    check-cast v4, Ll8a;

    if-eqz v4, :cond_1

    new-instance v0, Ltah;

    iget v4, v4, Ll8a;->d:I

    invoke-static {v4}, Luah;->d(I)Luah;

    move-result-object v4

    iget-object p1, p1, Lmyg;->e:Ljava/lang/Object;

    check-cast p1, Ll8a;

    iget-object p1, p1, Ll8a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Ltah;-><init>(Luah;Lnah;)V

    :cond_1
    invoke-direct {v2, v1, v3, v0}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    return-object v2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lnah;
    .locals 1

    new-instance v0, Lnah;

    iget-object p0, p0, Lhgc;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl7;

    invoke-virtual {p0, p1}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v0, p0}, Lnah;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;ILxp;)Lnah;
    .locals 7

    iget-object v0, p0, Lhgc;->a:Lvsa;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lhgc;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljl7;

    iget-wide v1, p3, Lxp;->a:J

    iget-object v3, p3, Lxp;->c:Ljava/lang/String;

    iget-object v4, p3, Lxp;->e:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Ljl7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v5, p1

    move v6, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl7;

    invoke-virtual {p0, v6, v5}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    new-instance p1, Lnah;

    invoke-direct {p1, p0}, Lnah;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final d(Ldgc;)Lggc;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ldgc;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagc;

    new-instance v4, Lfgc;

    invoke-virtual {v3}, Lagc;->b()Lzfc;

    move-result-object v5

    invoke-virtual {p0, v5}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v5

    invoke-virtual {v3}, Lagc;->a()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldgc;->b()I

    move-result v1

    invoke-virtual {p1}, Ldgc;->c()Lzfc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v0

    :cond_1
    new-instance p0, Lggc;

    invoke-direct {p0, v2, v1, v0}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final e(Lzfc;)Ltah;
    .locals 2

    new-instance v0, Ltah;

    invoke-virtual {p1}, Lzfc;->b()Legc;

    move-result-object v1

    invoke-virtual {v1}, Legc;->d()I

    move-result v1

    invoke-static {v1}, Lwpp;->a(I)Luah;

    move-result-object v1

    invoke-virtual {p1}, Lzfc;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhgc;->b(Ljava/lang/String;)Lnah;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltah;-><init>(Luah;Lnah;)V

    return-object v0
.end method
