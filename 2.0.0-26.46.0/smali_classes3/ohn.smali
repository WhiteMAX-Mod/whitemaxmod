.class public final Lohn;
.super Lbjp;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lde7;


# direct methods
.method public constructor <init>(Lde7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohn;->c:Lde7;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lohn;->a:Z

    iput p1, p0, Lohn;->b:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lohn;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lohn;->a:Z

    iget-object p0, p0, Lohn;->c:Lde7;

    iget-object p0, p0, Lde7;->e:Ljava/lang/Object;

    check-cast p0, Lbjp;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lphn;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lohn;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lohn;->b:I

    iget-object v1, p0, Lohn;->c:Lde7;

    iget-object v2, v1, Lde7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lde7;->e:Ljava/lang/Object;

    check-cast v0, Lbjp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lphn;->c()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lohn;->b:I

    iput-boolean v0, p0, Lohn;->a:Z

    iput-boolean v0, v1, Lde7;->b:Z

    :cond_1
    return-void
.end method
