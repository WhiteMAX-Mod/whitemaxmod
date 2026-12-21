.class public final synthetic Lk0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0c;
.implements Ly0c;
.implements Ltn5;


# instance fields
.field public final synthetic a:Lb1c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb1c;II)V
    .locals 0

    iput-object p1, p0, Lk0c;->a:Lb1c;

    iput p2, p0, Lk0c;->b:I

    iput p3, p0, Lk0c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvf;Lwyb;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lk0c;->a:Lb1c;

    iget v1, p0, Lk0c;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result v1

    iget p0, p0, Lk0c;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, v1, p0, p3}, Ljvf;->P(IILjava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljvf;

    iget-object p1, p0, Lk0c;->a:Lb1c;

    iget-object v0, p1, Lb1c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb1c;->j:La1c;

    if-eqz p1, :cond_0

    iget v0, p0, Lk0c;->b:I

    iget p0, p0, Lk0c;->c:I

    invoke-virtual {p1, v0, p0}, La1c;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method public final b(Ljvf;Lwyb;)V
    .locals 2

    iget-object v0, p0, Lk0c;->a:Lb1c;

    iget v1, p0, Lk0c;->b:I

    invoke-virtual {v0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result v1

    iget p0, p0, Lk0c;->c:I

    invoke-virtual {v0, p2, p1, p0}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Ljvf;->S(II)V

    return-void
.end method
