.class public final Lnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/a;

.field public final c:Le47;

.field public d:Landroidx/media3/common/a;

.field public e:Lszl;

.field public f:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnj1;->a:I

    iput-object p3, p0, Lnj1;->b:Landroidx/media3/common/a;

    new-instance p1, Le47;

    invoke-direct {p1}, Le47;-><init>()V

    iput-object p1, p0, Lnj1;->c:Le47;

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 4

    iget-wide v0, p0, Lnj1;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lnj1;->c:Le47;

    iput-object v0, p0, Lnj1;->e:Lszl;

    :cond_0
    iget-object p0, p0, Lnj1;->e:Lszl;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lszl;->a(JIIILrzl;)V

    return-void
.end method

.method public final b(Lx5f;II)V
    .locals 0

    iget-object p0, p0, Lnj1;->e:Lszl;

    sget-object p3, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Lszl;->e(ILx5f;)V

    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 1

    iget-object p0, p0, Lnj1;->e:Lszl;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lszl;->f(Lig6;IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 1

    iget-object v0, p0, Lnj1;->b:Landroidx/media3/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/a;->f(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnj1;->d:Landroidx/media3/common/a;

    iget-object p0, p0, Lnj1;->e:Lszl;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lszl;->g(Landroidx/media3/common/a;)V

    return-void
.end method
