.class public final Lqxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# instance fields
.field public final a:Lkqa;

.field public final b:Lkqa;

.field public final c:Lkqa;

.field public final d:Lqxi;


# direct methods
.method public constructor <init>(Lkqa;Lkqa;Lkqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxl;->a:Lkqa;

    iput-object p2, p0, Lqxl;->b:Lkqa;

    iput-object p3, p0, Lqxl;->c:Lkqa;

    const/4 p1, 0x0

    new-array p1, p1, [Loxi;

    new-instance p2, Ld7j;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Ld7j;-><init>(Ljava/lang/Object;B)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lzra;->g(Ljava/lang/String;[Loxi;Lg09;)Lqxi;

    move-result-object p1

    iput-object p1, p0, Lqxl;->d:Lqxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqxl;->d:Lqxi;

    invoke-interface {p1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltvo;->a:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {p1, v0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    const/4 v4, 0x2

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lqxl;->c:Lkqa;

    check-cast v5, Lkqa;

    invoke-interface {p1, v0, v4, v5, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v5, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lqxl;->b:Lkqa;

    check-cast v3, Lkqa;

    invoke-interface {p1, v0, v7, v3, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lqxl;->a:Lkqa;

    check-cast v2, Lkqa;

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v2, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Ljf5;->a(Loxi;)V

    if-eq v2, v1, :cond_6

    if-eq v3, v1, :cond_5

    if-eq v4, v1, :cond_4

    new-instance p0, Lpxl;

    invoke-direct {p0, v2, v3, v4}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'third\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'second\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'first\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lpxl;

    iget-object v0, p0, Lqxl;->d:Lqxi;

    invoke-interface {p1, v0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    iget-object v1, p0, Lqxl;->a:Lkqa;

    check-cast v1, Lkqa;

    iget-object v2, p2, Lpxl;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    iget-object v1, p0, Lqxl;->b:Lkqa;

    check-cast v1, Lkqa;

    iget-object v2, p2, Lpxl;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lqxl;->c:Lkqa;

    check-cast p0, Lkqa;

    iget-object p2, p2, Lpxl;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lqxl;->d:Lqxi;

    return-object p0
.end method
