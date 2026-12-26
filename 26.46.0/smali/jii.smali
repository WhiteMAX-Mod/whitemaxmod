.class public final Ljii;
.super Llii;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Liii;

.field public b:Z

.field public final synthetic c:Lmii;


# direct methods
.method public constructor <init>(Lmii;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii;->c:Lmii;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljii;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Liii;)V
    .locals 1

    iget-object v0, p0, Ljii;->a:Liii;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Liii;->d:Liii;

    iput-object p1, p0, Ljii;->a:Liii;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljii;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Ljii;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljii;->c:Lmii;

    iget-object p0, p0, Lmii;->a:Liii;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljii;->a:Liii;

    if-eqz p0, :cond_1

    iget-object p0, p0, Liii;->c:Liii;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ljii;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljii;->b:Z

    iget-object v0, p0, Ljii;->c:Lmii;

    iget-object v0, v0, Lmii;->a:Liii;

    iput-object v0, p0, Ljii;->a:Liii;

    return-object v0

    :cond_0
    iget-object v0, p0, Ljii;->a:Liii;

    if-eqz v0, :cond_1

    iget-object v0, v0, Liii;->c:Liii;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ljii;->a:Liii;

    return-object v0
.end method
