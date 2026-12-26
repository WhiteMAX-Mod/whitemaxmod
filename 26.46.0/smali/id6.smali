.class public final Lid6;
.super Lfhn;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:B

.field public c:B


# direct methods
.method public constructor <init>(Lkqe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lid6;->a:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    iput-byte p1, p0, Lid6;->c:B

    iput-byte p1, p0, Lid6;->b:B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Lid6;->c:B

    iput-byte v0, p0, Lid6;->b:B

    iput-byte p1, p0, Lid6;->c:B

    iget-object p1, p0, Lid6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwhl;

    if-eqz p1, :cond_0

    iget-byte p0, p0, Lid6;->c:B

    iput-byte p0, p1, Lwhl;->J:B

    :cond_0
    return-void
.end method

.method public final b(IFI)V
    .locals 6

    iget-object p3, p0, Lid6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lwhl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-byte p3, p0, Lid6;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v2, :cond_1

    iget-byte v4, p0, Lid6;->b:B

    if-eq v4, v3, :cond_1

    move v4, v3

    move v3, v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-ne p3, v2, :cond_2

    iget-byte p0, p0, Lid6;->b:B

    if-nez p0, :cond_2

    move v4, v1

    :cond_2
    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lwhl;->o(IFZZZ)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lid6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhl;

    if-nez v0, :cond_0

    const-class p0, Lid6;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onPageSelected cuz of tabLayoutRef.get() is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lwhl;->g()I

    move-result v1

    if-eq v1, p1, :cond_3

    iget-object v1, v0, Lwhl;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-byte v1, p0, Lid6;->c:B

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-byte p0, p0, Lid6;->b:B

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p1}, Lwhl;->h(I)Luhl;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lwhl;->n(Luhl;Z)V

    :cond_3
    return-void
.end method
