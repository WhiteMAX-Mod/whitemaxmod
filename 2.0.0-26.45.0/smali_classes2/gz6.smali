.class public Lgz6;
.super Lmu6;
.source "SourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lg0o;)V
    .locals 0

    invoke-direct {p0, p1}, Lmu6;-><init>(Lg0o;)V

    instance-of p1, p1, Lin9;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lmu6;->e:I

    return-void

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lmu6;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lmu6;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmu6;->j:Z

    iput p1, p0, Lmu6;->g:I

    iget-object p0, p0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lju6;

    invoke-interface {p1, p1}, Lju6;->a(Lju6;)V

    goto :goto_0

    :cond_0
    return-void
.end method
