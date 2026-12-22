.class public abstract Lhcf;
.super Lio;
.source "SourceFile"


# static fields
.field public static final o:Ljha;


# instance fields
.field public l:I

.field public m:I

.field public final n:Ltjd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v4, v3, v1, v2}, Lxe1;-><init>(IIZ)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    sput-object v0, Lhcf;->o:Ljha;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lwdf;)V
    .locals 2

    sget-object v0, Lhcf;->o:Ljha;

    const/16 v1, 0x28

    invoke-direct {p0, p1, v0, p2, v1}, Lio;-><init>(Landroid/view/View;Ljha;Lv59;I)V

    new-instance p1, Ltjd;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhcf;->n:Ltjd;

    return-void
.end method


# virtual methods
.method public final b(Lbbo;Lxe1;)V
    .locals 2

    iget-object p1, p1, Lbbo;->a:Lyao;

    iget-byte p2, p0, Lwbk;->d:B

    invoke-virtual {p1, p2}, Lyao;->f(I)Liha;

    move-result-object p2

    iget p2, p2, Liha;->d:I

    iput p2, p0, Lhcf;->l:I

    iget-byte p2, p0, Lio;->j:B

    invoke-virtual {p1, p2}, Lyao;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lyao;->f(I)Liha;

    move-result-object p1

    iget p1, p1, Liha;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lwbk;->a:Landroid/view/View;

    iget-object v0, p0, Lhcf;->n:Ltjd;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_1

    iget v1, p0, Lhcf;->m:I

    if-lez v1, :cond_1

    const-wide/16 p0, 0x32

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iput p1, p0, Lhcf;->m:I

    iget p2, p0, Lhcf;->l:I

    invoke-virtual {p0, p2, p1}, Lhcf;->l(II)V

    return-void
.end method

.method public final h(Lbbo;)Lbbo;
    .locals 2

    iget-object v0, p0, Lwbk;->a:Landroid/view/View;

    iget-object v1, p0, Lhcf;->n:Ltjd;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p1, Lbbo;->a:Lyao;

    iget-byte v1, p0, Lwbk;->d:B

    invoke-virtual {v0, v1}, Lyao;->f(I)Liha;

    move-result-object v1

    iget v1, v1, Liha;->d:I

    iput v1, p0, Lhcf;->l:I

    iget-byte v1, p0, Lio;->j:B

    invoke-virtual {v0, v1}, Lyao;->f(I)Liha;

    move-result-object v0

    iget v0, v0, Liha;->d:I

    iput v0, p0, Lhcf;->m:I

    iget v1, p0, Lhcf;->l:I

    invoke-virtual {p0, v1, v0}, Lhcf;->l(II)V

    return-object p1
.end method

.method public abstract l(II)V
.end method
