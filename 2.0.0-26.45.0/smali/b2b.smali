.class public final Lb2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lff5;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2b;->a:Ljava/lang/Object;

    new-instance p1, Lff5;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lff5;-><init>(B)V

    iput-object p1, p0, Lb2b;->b:Lff5;

    return-void
.end method


# virtual methods
.method public final a(La2b;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2b;->d:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lb2b;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb2b;->c:Z

    iget-object v0, p0, Lb2b;->b:Lff5;

    invoke-virtual {v0}, Lff5;->c()Lkh8;

    move-result-object v0

    iget-object p0, p0, Lb2b;->a:Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, La2b;->c(Ljava/lang/Object;Lkh8;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lb2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lb2b;

    iget-object p1, p1, Lb2b;->a:Ljava/lang/Object;

    iget-object p0, p0, Lb2b;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb2b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
