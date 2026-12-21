.class public final Lqf1;
.super Ldt6;
.source "SourceFile"


# instance fields
.field public final c:Ll41;

.field public final synthetic d:Lrf1;


# direct methods
.method public constructor <init>(Lrf1;Ll21;Ll41;)V
    .locals 0

    iput-object p1, p0, Lqf1;->d:Lrf1;

    invoke-direct {p0, p2}, Ldt6;-><init>(Ll21;)V

    iput-object p3, p0, Lqf1;->c:Ll41;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lqf1;->d:Lrf1;

    iget-object p1, p1, Lrf1;->c:Ljava/lang/Object;

    check-cast p1, Lakl;

    iget-object v0, p0, Ldt6;->b:Ll21;

    iget-object p0, p0, Lqf1;->c:Ll41;

    invoke-virtual {p1, v0, p0}, Lakl;->b(Ll21;Ll41;)V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Lho7;

    iget-object v0, p0, Lqf1;->c:Ll41;

    iget-object v1, v0, Ll41;->a:Lyx9;

    invoke-static {p1}, Ll21;->a(I)Z

    move-result v2

    iget-object v3, v1, Lyx9;->h:Lqvh;

    invoke-static {p2, v3}, Ljwo;->o(Lho7;Lqvh;)Z

    move-result v3

    iget-object v4, p0, Ldt6;->b:Ll21;

    if-eqz p2, :cond_2

    if-nez v3, :cond_0

    iget-boolean v5, v1, Lyx9;->e:Z

    if-eqz v5, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    and-int/lit8 p1, p1, -0x2

    invoke-virtual {v4, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lyx9;->c()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lho7;->g(Lho7;)V

    iget-object p0, p0, Lqf1;->d:Lrf1;

    iget-object p0, p0, Lrf1;->c:Ljava/lang/Object;

    check-cast p0, Lakl;

    invoke-virtual {p0, v4, v0}, Lakl;->b(Ll21;Ll41;)V

    :cond_3
    return-void
.end method
