.class public final Lr7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7e;->a:Ljava/lang/Object;

    sget-object p2, Lur7;->a:Lur7;

    iput-object p2, p0, Lr7e;->b:Ljava/util/List;

    new-instance p2, Lq7e;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x2

    invoke-static {p1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr7e;->c:Lbza;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lr7e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 25
    iput-object p1, p0, Lr7e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lr7e;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr7e;->d()Lb5j;

    move-result-object v1

    invoke-interface {p1, v1}, Lzi5;->o(Lb5j;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    iget-object p0, p0, Lr7e;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lr7e;->d()Lb5j;

    move-result-object p2

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-virtual {p0}, Lr7e;->d()Lb5j;

    move-result-object p0

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Lr7e;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5j;

    return-object p0
.end method
