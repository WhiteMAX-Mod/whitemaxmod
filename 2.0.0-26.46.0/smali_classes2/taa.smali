.class public abstract Ltaa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v4, Li58;->g:Li58;

    sget-object v5, Li58;->s:Li58;

    sget-object v0, Li58;->n:Li58;

    sget-object v1, Li58;->a:Li58;

    sget-object v2, Li58;->e:Li58;

    sget-object v3, Li58;->f:Li58;

    filled-new-array/range {v0 .. v5}, [Li58;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltaa;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lr58;)Z
    .locals 3

    sget-object v0, Ltaa;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, p0, Lj58;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lj58;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lj58;->a:Li58;

    :cond_1
    invoke-static {v0, v2}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
