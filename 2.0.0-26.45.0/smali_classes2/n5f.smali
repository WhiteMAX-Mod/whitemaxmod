.class public abstract Ln5f;
.super Lsn;
.source "SourceFile"


# static fields
.field public static final o:Lmba;


# instance fields
.field public l:I

.field public m:I

.field public final n:Lbzc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v4, v3, v1, v2}, Lfe1;-><init>(IIZ)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    sput-object v0, Ln5f;->o:Lmba;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lc7f;)V
    .locals 2

    sget-object v0, Ln5f;->o:Lmba;

    const/16 v1, 0x28

    invoke-direct {p0, p1, v0, p2, v1}, Lsn;-><init>(Landroid/view/View;Lmba;Lg09;I)V

    new-instance p1, Lbzc;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ln5f;->n:Lbzc;

    return-void
.end method


# virtual methods
.method public final b(Lo1o;Lfe1;)V
    .locals 2

    iget-object p1, p1, Lo1o;->a:Ll1o;

    iget-byte p2, p0, Lf4k;->d:B

    invoke-virtual {p1, p2}, Ll1o;->f(I)Llba;

    move-result-object p2

    iget p2, p2, Llba;->d:I

    iput p2, p0, Ln5f;->l:I

    iget-byte p2, p0, Lsn;->j:B

    invoke-virtual {p1, p2}, Ll1o;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Ll1o;->f(I)Llba;

    move-result-object p1

    iget p1, p1, Llba;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lf4k;->a:Landroid/view/View;

    iget-object v0, p0, Ln5f;->n:Lbzc;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_1

    iget v1, p0, Ln5f;->m:I

    if-lez v1, :cond_1

    const-wide/16 p0, 0x32

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iput p1, p0, Ln5f;->m:I

    iget p2, p0, Ln5f;->l:I

    invoke-virtual {p0, p2, p1}, Ln5f;->l(II)V

    return-void
.end method

.method public final h(Lo1o;)Lo1o;
    .locals 2

    iget-object v0, p0, Lf4k;->a:Landroid/view/View;

    iget-object v1, p0, Ln5f;->n:Lbzc;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p1, Lo1o;->a:Ll1o;

    iget-byte v1, p0, Lf4k;->d:B

    invoke-virtual {v0, v1}, Ll1o;->f(I)Llba;

    move-result-object v1

    iget v1, v1, Llba;->d:I

    iput v1, p0, Ln5f;->l:I

    iget-byte v1, p0, Lsn;->j:B

    invoke-virtual {v0, v1}, Ll1o;->f(I)Llba;

    move-result-object v0

    iget v0, v0, Llba;->d:I

    iput v0, p0, Ln5f;->m:I

    iget v1, p0, Ln5f;->l:I

    invoke-virtual {p0, v1, v0}, Ln5f;->l(II)V

    return-object p1
.end method

.method public abstract l(II)V
.end method
