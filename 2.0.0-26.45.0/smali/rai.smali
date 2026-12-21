.class public final Lrai;
.super Ltai;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lqai;

.field public b:Z

.field public final synthetic c:Luai;


# direct methods
.method public constructor <init>(Luai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrai;->c:Luai;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrai;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lqai;)V
    .locals 1

    iget-object v0, p0, Lrai;->a:Lqai;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lqai;->d:Lqai;

    iput-object p1, p0, Lrai;->a:Lqai;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lrai;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lrai;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrai;->c:Luai;

    iget-object p0, p0, Luai;->a:Lqai;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrai;->a:Lqai;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqai;->c:Lqai;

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

    iget-boolean v0, p0, Lrai;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrai;->b:Z

    iget-object v0, p0, Lrai;->c:Luai;

    iget-object v0, v0, Luai;->a:Lqai;

    iput-object v0, p0, Lrai;->a:Lqai;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrai;->a:Lqai;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqai;->c:Lqai;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lrai;->a:Lqai;

    return-object v0
.end method
