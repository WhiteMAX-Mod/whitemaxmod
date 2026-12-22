.class public final Latl;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final c:Le51;

.field public final d:I

.field public final e:Lz2i;

.field public final synthetic f:Lyb;


# direct methods
.method public constructor <init>(Lyb;Lf31;Le51;I)V
    .locals 0

    iput-object p1, p0, Latl;->f:Lyb;

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    iput-object p3, p0, Latl;->c:Le51;

    iput p4, p0, Latl;->d:I

    iget-object p1, p3, Le51;->a:Lu3a;

    iget-object p1, p1, Lu3a;->h:Lz2i;

    iput-object p1, p0, Latl;->e:Lz2i;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Latl;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Latl;->c:Le51;

    iget-object v2, p0, Latl;->f:Lyb;

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {v2, v0, p0, v1}, Lyb;->c(ILf31;Le51;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lf31;->e(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lus7;

    iget-object v0, p0, Ljx6;->b:Lf31;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lf31;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Latl;->e:Lz2i;

    invoke-static {p2, v1}, Lbo4;->B(Lus7;Lz2i;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lf31;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lus7;->g(Lus7;)V

    iget p1, p0, Latl;->d:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v1, p0, Latl;->c:Le51;

    iget-object p0, p0, Latl;->f:Lyb;

    invoke-virtual {p0, p1, v0, v1}, Lyb;->c(ILf31;Le51;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p2, p0}, Lf31;->g(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
