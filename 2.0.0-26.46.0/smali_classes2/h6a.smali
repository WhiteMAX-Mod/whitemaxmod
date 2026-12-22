.class public final Lh6a;
.super Ljfm;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljfm;


# direct methods
.method public constructor <init>(Ljfm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljfm;-><init>(B)V

    iput-object p1, p0, Lh6a;->d:Ljfm;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lh6a;->b:I

    if-gtz v0, :cond_0

    iget-object p0, p0, Lh6a;->d:Ljfm;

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

    iget v0, p0, Lh6a;->b:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lh6a;->d:Ljfm;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7e;

    iget-object v1, v0, Lk7e;->a:Ljava/lang/Object;

    iput-object v1, p0, Lh6a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lk7e;->a()I

    move-result v0

    iput v0, p0, Lh6a;->b:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh6a;->b:I

    iget-object p0, p0, Lh6a;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
