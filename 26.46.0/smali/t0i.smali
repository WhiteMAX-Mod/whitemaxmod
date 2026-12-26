.class public final Lt0i;
.super Lfka;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lo9c;

.field public final synthetic e:I

.field public final synthetic f:[B


# direct methods
.method public constructor <init>(Lo9c;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0i;->d:Lo9c;

    iput p2, p0, Lt0i;->e:I

    iput-object p3, p0, Lt0i;->f:[B

    return-void
.end method


# virtual methods
.method public final F0(Lxkh;)V
    .locals 3

    iget-boolean v0, p1, Lxkh;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lxkh;->b:Lzg1;

    iget-object v1, p0, Lt0i;->f:[B

    const/4 v2, 0x0

    iget p0, p0, Lt0i;->e:I

    invoke-virtual {v0, v1, v2, p0}, Lzg1;->write([BII)V

    invoke-virtual {p1}, Lxkh;->g()Lni1;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final w()J
    .locals 2

    iget p0, p0, Lt0i;->e:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final x()Lo9c;
    .locals 0

    iget-object p0, p0, Lt0i;->d:Lo9c;

    return-object p0
.end method
