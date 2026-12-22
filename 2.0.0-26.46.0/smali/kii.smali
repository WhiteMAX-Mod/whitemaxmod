.class public abstract Lkii;
.super Llii;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Liii;

.field public b:Liii;


# direct methods
.method public constructor <init>(Liii;Liii;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkii;->a:Liii;

    iput-object p1, p0, Lkii;->b:Liii;

    return-void
.end method


# virtual methods
.method public final a(Liii;)V
    .locals 3

    iget-object v0, p0, Lkii;->a:Liii;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lkii;->b:Liii;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lkii;->b:Liii;

    iput-object v1, p0, Lkii;->a:Liii;

    move-object v0, v1

    :cond_0
    move-object v2, v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lkii;->b(Liii;)Liii;

    move-result-object v2

    iput-object v2, p0, Lkii;->a:Liii;

    :cond_1
    iget-object v0, p0, Lkii;->b:Liii;

    if-ne v0, p1, :cond_3

    if-eq v0, v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lkii;->c(Liii;)Liii;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lkii;->b:Liii;

    :cond_3
    return-void
.end method

.method public b(Liii;)Liii;
    .locals 0

    iget-object p0, p1, Liii;->d:Liii;

    return-object p0
.end method

.method public c(Liii;)Liii;
    .locals 0

    iget-object p0, p1, Liii;->c:Liii;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lkii;->b:Liii;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkii;->b:Liii;

    iget-object v1, p0, Lkii;->a:Liii;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lkii;->c(Liii;)Liii;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lkii;->b:Liii;

    return-object v0
.end method
