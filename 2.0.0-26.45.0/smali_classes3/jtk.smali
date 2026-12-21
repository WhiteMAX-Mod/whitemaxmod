.class public final Ljtk;
.super Ln21;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final synthetic c:Lktk;

.field public final synthetic d:Lu3k;


# direct methods
.method public constructor <init>(Lktk;Lu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtk;->c:Lktk;

    iput-object p2, p0, Ljtk;->d:Lu3k;

    iget-wide p1, p1, Lktk;->r:J

    iput-wide p1, p0, Ljtk;->b:J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    check-cast p2, Low9;

    iget-object p1, p0, Ljtk;->c:Lktk;

    iget-wide p1, p1, Lktk;->r:J

    iget-wide v0, p0, Ljtk;->b:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Ljtk;->d:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object p2, Lntk;->a:Lntk;

    invoke-virtual {p0, p1, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Ljtk;->c:Lktk;

    iget-wide v0, p1, Lktk;->r:J

    iget-wide v2, p0, Ljtk;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p1, Lltk;

    invoke-direct {p1, p2}, Lltk;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljtk;->d:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
