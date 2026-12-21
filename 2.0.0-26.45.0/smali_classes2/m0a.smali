.class public final Lm0a;
.super Lq6m;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lq6m;


# direct methods
.method public constructor <init>(Lq6m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq6m;-><init>(B)V

    iput-object p1, p0, Lm0a;->d:Lq6m;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lm0a;->b:I

    if-gtz v0, :cond_0

    iget-object p0, p0, Lm0a;->d:Lq6m;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm0a;->b:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lm0a;->d:Lq6m;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1e;

    iget-object v1, v0, La1e;->a:Ljava/lang/Object;

    iput-object v1, p0, Lm0a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, La1e;->a()I

    move-result v0

    iput v0, p0, Lm0a;->b:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm0a;->b:I

    iget-object p0, p0, Lm0a;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
