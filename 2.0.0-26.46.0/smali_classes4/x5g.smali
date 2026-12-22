.class public final Lx5g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsz5;

.field public final b:Liag;

.field public final c:Lgag;

.field public final d:Loq;

.field public final e:Lbza;

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Lsz5;Liag;Lgag;Loq;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5g;->a:Lsz5;

    iput-object p2, p0, Lx5g;->b:Liag;

    iput-object p3, p0, Lx5g;->c:Lgag;

    iput-object p4, p0, Lx5g;->d:Loq;

    iput-object p5, p0, Lx5g;->e:Lbza;

    new-instance p1, La5g;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, La5g;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lx5g;->f:Lggl;

    return-void
.end method

.method public static b(Ls4g;ILjava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 1

    iget p0, p0, Ls4g;->d:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f0f001e

    invoke-static {p2, p1, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f0f001f

    invoke-static {p2, p1, p0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILlld;)Ljava/util/List;
    .locals 8

    iget v0, p2, Llld;->b:I

    if-gtz v0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p2, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p2, v2}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4g;

    iget-object v4, p0, Lx5g;->a:Lsz5;

    iget-wide v5, v3, Lp4g;->a:J

    invoke-virtual {v4, v5, v6}, Lsz5;->j(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr5;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-instance v5, Lb5f;

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v6, v7}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v6

    iget-object v7, p0, Lx5g;->f:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    iget-wide v5, v3, Lp4g;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lb5f;

    invoke-direct {v5, v4, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lu50;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lbk9;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lbk9;-><init>(B)V

    new-instance v0, Lt67;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lj0f;

    const/16 p2, 0x1a

    invoke-direct {p0, p2}, Lj0f;-><init>(B)V

    new-instance p2, Lx3m;

    invoke-direct {p2, v0, p0}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p2, p1}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object p0

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lb5f;
    .locals 2

    iget-object v0, p0, Lx5g;->a:Lsz5;

    invoke-virtual {v0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lb5f;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v0

    iget-object p0, p0, Lx5g;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
