.class public final Lvh8;
.super Lg59;
.source "SourceFile"


# virtual methods
.method public final o(I)Lwf1;
    .locals 2

    new-instance v0, Lx0e;

    iget-object p0, p0, Lj41;->c:Lj5g;

    iget p0, p0, Lj5g;->d:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lwf1;-><init>(III)V

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, v0, Lx0e;->e:Ljava/util/LinkedList;

    return-object v0
.end method
