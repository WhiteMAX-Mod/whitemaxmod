.class public final Lu1l;
.super Lh31;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final synthetic c:Lv1l;

.field public final synthetic d:Llbk;


# direct methods
.method public constructor <init>(Lv1l;Llbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1l;->c:Lv1l;

    iput-object p2, p0, Lu1l;->d:Llbk;

    iget-wide p1, p1, Lv1l;->r:J

    iput-wide p1, p0, Lu1l;->b:J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    check-cast p2, Lk2a;

    iget-object p1, p0, Lu1l;->c:Lv1l;

    iget-wide p1, p1, Lv1l;->r:J

    iget-wide v0, p0, Lu1l;->b:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lu1l;->d:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object p2, Ly1l;->a:Ly1l;

    invoke-virtual {p0, p1, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lu1l;->c:Lv1l;

    iget-wide v0, p1, Lv1l;->r:J

    iget-wide v2, p0, Lu1l;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p1, Lw1l;

    invoke-direct {p1, p2}, Lw1l;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lu1l;->d:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
