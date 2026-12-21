.class public final Lkth;
.super Lsz8;
.source "SourceFile"


# instance fields
.field public final synthetic l:Lg3c;

.field public final synthetic m:I

.field public final synthetic n:[B


# direct methods
.method public constructor <init>(Lg3c;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkth;->l:Lg3c;

    iput p2, p0, Lkth;->m:I

    iput-object p3, p0, Lkth;->n:[B

    return-void
.end method


# virtual methods
.method public final F()J
    .locals 2

    iget p0, p0, Lkth;->m:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final G()Lg3c;
    .locals 0

    iget-object p0, p0, Lkth;->l:Lg3c;

    return-object p0
.end method

.method public final u1(Lqdh;)V
    .locals 3

    iget-boolean v0, p1, Lqdh;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lqdh;->b:Lhg1;

    iget-object v1, p0, Lkth;->n:[B

    const/4 v2, 0x0

    iget p0, p0, Lkth;->m:I

    invoke-virtual {v0, v1, v2, p0}, Lhg1;->write([BII)V

    invoke-virtual {p1}, Lqdh;->g()Lvh1;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
