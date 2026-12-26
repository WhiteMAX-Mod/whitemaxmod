.class public final synthetic Lt6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7c;
.implements Lh7c;
.implements Lhr5;


# instance fields
.field public final synthetic a:Lk7c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk7c;II)V
    .locals 0

    iput-object p1, p0, Lt6c;->a:Lk7c;

    iput p2, p0, Lt6c;->b:I

    iput p3, p0, Lt6c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li2g;Lg5c;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lt6c;->a:Lk7c;

    iget v1, p0, Lt6c;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lk7c;->N0(Lg5c;Li2g;I)I

    move-result v1

    iget p0, p0, Lt6c;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lk7c;->N0(Lg5c;Li2g;I)I

    move-result p0

    invoke-virtual {p1, v1, p0, p3}, Li2g;->P(IILjava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Li2g;

    iget-object p1, p0, Lt6c;->a:Lk7c;

    iget-object v0, p1, Lk7c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk7c;->j:Lj7c;

    if-eqz p1, :cond_0

    iget v0, p0, Lt6c;->b:I

    iget p0, p0, Lt6c;->c:I

    invoke-virtual {p1, v0, p0}, Lj7c;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final b(Li2g;Lg5c;)V
    .locals 2

    iget-object v0, p0, Lt6c;->a:Lk7c;

    iget v1, p0, Lt6c;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lk7c;->N0(Lg5c;Li2g;I)I

    move-result v1

    iget p0, p0, Lt6c;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lk7c;->N0(Lg5c;Li2g;I)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Li2g;->S(II)V

    return-void
.end method
