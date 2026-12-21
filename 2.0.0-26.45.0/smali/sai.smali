.class public abstract Lsai;
.super Ltai;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lqai;

.field public b:Lqai;


# direct methods
.method public constructor <init>(Lqai;Lqai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsai;->a:Lqai;

    iput-object p1, p0, Lsai;->b:Lqai;

    return-void
.end method


# virtual methods
.method public final a(Lqai;)V
    .locals 3

    iget-object v0, p0, Lsai;->a:Lqai;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lsai;->b:Lqai;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lsai;->b:Lqai;

    iput-object v1, p0, Lsai;->a:Lqai;

    move-object v0, v1

    :cond_0
    move-object v2, v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lsai;->b(Lqai;)Lqai;

    move-result-object v2

    iput-object v2, p0, Lsai;->a:Lqai;

    :cond_1
    iget-object v0, p0, Lsai;->b:Lqai;

    if-ne v0, p1, :cond_3

    if-eq v0, v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lsai;->c(Lqai;)Lqai;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lsai;->b:Lqai;

    :cond_3
    return-void
.end method

.method public b(Lqai;)Lqai;
    .locals 0

    iget-object p0, p1, Lqai;->d:Lqai;

    return-object p0
.end method

.method public c(Lqai;)Lqai;
    .locals 0

    iget-object p0, p1, Lqai;->c:Lqai;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lsai;->b:Lqai;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsai;->b:Lqai;

    iget-object v1, p0, Lsai;->a:Lqai;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lsai;->c(Lqai;)Lqai;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lsai;->b:Lqai;

    return-object v0
.end method
