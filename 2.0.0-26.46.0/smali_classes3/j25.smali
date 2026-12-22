.class public final Lj25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj25;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a()Lj25;
    .locals 13

    new-instance v0, Lj25;

    sget-object v11, Li25;->n:Li25;

    sget-object v12, Li25;->o:Li25;

    sget-object v1, Li25;->b:Li25;

    sget-object v2, Li25;->c:Li25;

    sget-object v3, Li25;->d:Li25;

    sget-object v4, Li25;->e:Li25;

    sget-object v5, Li25;->f:Li25;

    sget-object v6, Li25;->g:Li25;

    sget-object v7, Li25;->h:Li25;

    sget-object v8, Li25;->i:Li25;

    sget-object v9, Li25;->j:Li25;

    sget-object v10, Li25;->k:Li25;

    filled-new-array/range {v1 .. v12}, [Li25;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lj25;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final b(Li25;Z)Lj25;
    .locals 1

    iget-object v0, p0, Lj25;->a:Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p0, Lj25;

    invoke-static {v0, p1}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {p0, p1}, Lj25;-><init>(Ljava/util/Set;)V

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p0, Lj25;

    invoke-static {v0, p1}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-direct {p0, p1}, Lj25;-><init>(Ljava/util/Set;)V

    :cond_1
    return-object p0
.end method
