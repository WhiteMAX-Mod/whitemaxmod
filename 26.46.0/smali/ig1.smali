.class public final Lig1;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final c:Le51;

.field public final synthetic d:Ljg1;


# direct methods
.method public constructor <init>(Ljg1;Lf31;Le51;)V
    .locals 0

    iput-object p1, p0, Lig1;->d:Ljg1;

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    iput-object p3, p0, Lig1;->c:Le51;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lig1;->d:Ljg1;

    iget-object p1, p1, Ljg1;->c:Ljava/lang/Object;

    check-cast p1, Lssl;

    iget-object v0, p0, Ljx6;->b:Lf31;

    iget-object p0, p0, Lig1;->c:Le51;

    invoke-virtual {p1, v0, p0}, Lssl;->b(Lf31;Le51;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Lus7;

    iget-object v0, p0, Lig1;->c:Le51;

    iget-object v1, v0, Le51;->a:Lu3a;

    invoke-static {p1}, Lf31;->a(I)Z

    move-result v2

    iget-object v3, v1, Lu3a;->h:Lz2i;

    invoke-static {p2, v3}, Lbo4;->B(Lus7;Lz2i;)Z

    move-result v3

    iget-object v4, p0, Ljx6;->b:Lf31;

    if-eqz p2, :cond_2

    if-nez v3, :cond_0

    iget-boolean v5, v1, Lu3a;->e:Z

    if-eqz v5, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    and-int/lit8 p1, p1, -0x2

    invoke-virtual {v4, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lu3a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lus7;->g(Lus7;)V

    iget-object p0, p0, Lig1;->d:Ljg1;

    iget-object p0, p0, Ljg1;->c:Ljava/lang/Object;

    check-cast p0, Lssl;

    invoke-virtual {p0, v4, v0}, Lssl;->b(Lf31;Le51;)V

    :cond_3
    return-void
.end method
