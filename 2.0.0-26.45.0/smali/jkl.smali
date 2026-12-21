.class public final Ljkl;
.super Ldt6;
.source "SourceFile"


# instance fields
.field public final c:Ll41;

.field public final d:I

.field public final e:Lqvh;

.field public final synthetic f:Lzb;


# direct methods
.method public constructor <init>(Lzb;Ll21;Ll41;I)V
    .locals 0

    iput-object p1, p0, Ljkl;->f:Lzb;

    invoke-direct {p0, p2}, Ldt6;-><init>(Ll21;)V

    iput-object p3, p0, Ljkl;->c:Ll41;

    iput p4, p0, Ljkl;->d:I

    iget-object p1, p3, Ll41;->a:Lyx9;

    iget-object p1, p1, Lyx9;->h:Lqvh;

    iput-object p1, p0, Ljkl;->e:Lqvh;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Ljkl;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ljkl;->c:Ll41;

    iget-object v2, p0, Ljkl;->f:Lzb;

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {v2, v0, p0, v1}, Lzb;->c(ILl21;Ll41;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ll21;->e(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lho7;

    iget-object v0, p0, Ldt6;->b:Ll21;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ll21;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljkl;->e:Lqvh;

    invoke-static {p2, v1}, Ljwo;->o(Lho7;Lqvh;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Ll21;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lho7;->g(Lho7;)V

    iget p1, p0, Ljkl;->d:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iget-object v1, p0, Ljkl;->c:Ll41;

    iget-object p0, p0, Ljkl;->f:Lzb;

    invoke-virtual {p0, p1, v0, v1}, Lzb;->c(ILl21;Ll41;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p2, p0}, Ll21;->g(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
