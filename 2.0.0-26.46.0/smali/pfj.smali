.class public final Lpfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lpfj;

.field public static final b:Lqfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpfj;->a:Lpfj;

    sget-object v0, Lqfj;->c:Lqfj;

    sput-object v0, Lpfj;->b:Lqfj;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lpfj;->b:Lqfj;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 9

    sget-object p0, Lpfj;->b:Lqfj;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Laab;

    const-string v1, "arg_account_id_override"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Laab;-><init>(I)V

    sget-object v1, Lqfj;->c:Lqfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqfj;->d:Lam6;

    invoke-virtual {p2, v1}, Lam6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Ln00;

    const/16 v0, 0x15

    invoke-direct {v7, p0, v0}, Ln00;-><init>(Laab;B)V

    new-instance v2, Llm6;

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V

    return-object v2

    :cond_0
    move-object v4, p2

    const-class p0, Lpfj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid route "

    invoke-static {p2, v4}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v4}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method
