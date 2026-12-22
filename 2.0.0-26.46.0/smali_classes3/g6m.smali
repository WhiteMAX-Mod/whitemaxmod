.class public final Lg6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# instance fields
.field public final a:Lqwa;

.field public final b:Lqwa;

.field public final c:Lqwa;

.field public final d:Ld5j;


# direct methods
.method public constructor <init>(Lqwa;Lqwa;Lqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6m;->a:Lqwa;

    iput-object p2, p0, Lg6m;->b:Lqwa;

    iput-object p3, p0, Lg6m;->c:Lqwa;

    const/4 p1, 0x0

    new-array p2, p1, [Lb5j;

    new-instance p3, Lf6m;

    invoke-direct {p3, p0, p1}, Lf6m;-><init>(Ljava/lang/Object;B)V

    const-string p1, "kotlin.Triple"

    invoke-static {p1, p2, p3}, Lj9i;->e(Ljava/lang/String;[Lb5j;Lv59;)Ld5j;

    move-result-object p1

    iput-object p1, p0, Lg6m;->d:Ld5j;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lg6m;->d:Ld5j;

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf5p;->a:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {p1, v0}, Lzi5;->o(Lb5j;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    const/4 v4, 0x2

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lg6m;->c:Lqwa;

    check-cast v5, Lqwa;

    invoke-interface {p1, v0, v4, v5, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v5, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lg6m;->b:Lqwa;

    check-cast v3, Lqwa;

    invoke-interface {p1, v0, v7, v3, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lg6m;->a:Lqwa;

    check-cast v2, Lqwa;

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v2, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    if-eq v2, v1, :cond_6

    if-eq v3, v1, :cond_5

    if-eq v4, v1, :cond_4

    new-instance p0, Le6m;

    invoke-direct {p0, v2, v3, v4}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Le6m;

    iget-object v0, p0, Lg6m;->d:Ld5j;

    invoke-interface {p1, v0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    iget-object v1, p0, Lg6m;->a:Lqwa;

    check-cast v1, Lqwa;

    iget-object v2, p2, Le6m;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    iget-object v1, p0, Lg6m;->b:Lqwa;

    check-cast v1, Lqwa;

    iget-object v2, p2, Le6m;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lg6m;->c:Lqwa;

    check-cast p0, Lqwa;

    iget-object p2, p2, Le6m;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lg6m;->d:Ld5j;

    return-object p0
.end method
