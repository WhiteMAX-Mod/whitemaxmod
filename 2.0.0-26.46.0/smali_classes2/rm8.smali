.class public final Lrm8;
.super Lva9;
.source "SourceFile"


# virtual methods
.method public final o(I)Log1;
    .locals 2

    new-instance v0, Lh7e;

    iget-object p0, p0, Lc51;->c:Llcg;

    iget p0, p0, Llcg;->d:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Log1;-><init>(III)V

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, v0, Lh7e;->e:Ljava/util/LinkedList;

    return-object v0
.end method
