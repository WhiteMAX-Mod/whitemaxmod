.class public final Lg1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg1e;->a:Ljava/lang/Object;

    sget-object p2, Lhn7;->a:Lhn7;

    iput-object p2, p0, Lg1e;->b:Ljava/util/List;

    new-instance p2, Ld6;

    const/16 v0, 0x1d

    invoke-direct {p2, p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-static {p1, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lg1e;->c:Lvsa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lg1e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 26
    iput-object p1, p0, Lg1e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lg1e;->d()Loxi;

    move-result-object v0

    invoke-interface {p1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg1e;->d()Loxi;

    move-result-object v1

    invoke-interface {p1, v1}, Ljf5;->o(Loxi;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Ljf5;->a(Loxi;)V

    iget-object p0, p0, Lg1e;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lg1e;->d()Loxi;

    move-result-object p2

    invoke-interface {p1, p2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-virtual {p0}, Lg1e;->d()Loxi;

    move-result-object p0

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lg1e;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxi;

    return-object p0
.end method
