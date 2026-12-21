.class public abstract Ljgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lwf0;->v:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lh3c;->e:Ljava/util/HashSet;

    return-object p0

    :cond_0
    sget-object v0, Lwf0;->w:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lh3c;->f:Ljava/util/HashSet;

    return-object p0

    :cond_1
    sget-object v0, Lwf0;->x:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lh3c;->b:Ljava/util/HashSet;

    return-object p0

    :cond_2
    sget-object v0, Lwf0;->y:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lh3c;->c:Ljava/util/Set;

    return-object p0

    :cond_3
    sget-object v0, Lwf0;->z:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lh3c;->d:Ljava/util/HashSet;

    return-object p0

    :cond_4
    sget-object v0, Lwf0;->A:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lh3c;->g:Ljava/util/HashSet;

    return-object p0

    :cond_5
    sget-object v0, Lwf0;->B:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lh3c;->h:Ljava/util/HashSet;

    return-object p0

    :cond_6
    sget-object p0, Lh3c;->a:Ljava/util/HashSet;

    return-object p0
.end method
