.class public final Lv25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwii;


# instance fields
.field public final a:Lwii;

.field public b:Z

.field public final synthetic c:Lw25;


# direct methods
.method public constructor <init>(Lw25;Lwii;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->c:Lw25;

    iput-object p2, p0, Lv25;->a:Lwii;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lv25;->a:Lwii;

    invoke-interface {p0}, Lwii;->b()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lv25;->c:Lw25;

    invoke-virtual {v0}, Lw25;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv25;->a:Lwii;

    invoke-interface {p0}, Lwii;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)I
    .locals 1

    iget-object v0, p0, Lv25;->c:Lw25;

    invoke-virtual {v0}, Lw25;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object p0, p0, Lv25;->a:Lwii;

    invoke-interface {p0, p1, p2}, Lwii;->i(J)I

    move-result p0

    return p0
.end method

.method public final m(Lx1a;Lfl6;I)I
    .locals 11

    iget-object v0, p0, Lv25;->c:Lw25;

    invoke-virtual {v0}, Lw25;->a()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lv25;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Lbh1;->a:I

    return v4

    :cond_1
    invoke-virtual {v0}, Lw25;->r()J

    move-result-wide v5

    iget-object v1, p0, Lv25;->a:Lwii;

    invoke-interface {v1, p1, p2, p3}, Lwii;->m(Lx1a;Lfl6;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_5

    iget-object p0, p1, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/media3/common/a;->J:I

    iget p3, p0, Landroidx/media3/common/a;->I:I

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    iget-wide v2, v0, Lw25;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p3, v3

    :cond_3
    iget-wide v4, v0, Lw25;->g:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    move p2, v3

    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p0

    iput p3, p0, Lny8;->H:I

    iput p2, p0, Lny8;->I:I

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p2, p1, Lx1a;->c:Ljava/lang/Object;

    return v1

    :cond_5
    iget-wide v0, v0, Lw25;->g:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_8

    if-ne p3, v4, :cond_6

    iget-wide v9, p2, Lfl6;->f:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_7

    :cond_6
    if-ne p3, v2, :cond_8

    cmp-long p1, v5, v7

    if-nez p1, :cond_8

    iget-boolean p1, p2, Lfl6;->e:Z

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p2}, Lfl6;->t()V

    iput v3, p2, Lbh1;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv25;->b:Z

    return v4

    :cond_8
    return p3
.end method
