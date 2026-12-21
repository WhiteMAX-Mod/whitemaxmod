.class public final Lyi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqub;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Lnj7;

.field public g:La0i;

.field public h:Z


# direct methods
.method public constructor <init>(Lqub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi7;->a:Lqub;

    iget-object p1, p1, Lqub;->b:Liub;

    if-nez p1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Liub;->h:J

    invoke-static {v0, v1}, Leom;->X(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lyi7;->d:J

    const p1, -0x7fffffff

    iput p1, p0, Lyi7;->e:I

    sget-object p1, Lnj7;->c:Lnj7;

    iput-object p1, p0, Lyi7;->f:Lnj7;

    sget-object p1, La0i;->m:La0i;

    iput-object p1, p0, Lyi7;->g:La0i;

    return-void
.end method
