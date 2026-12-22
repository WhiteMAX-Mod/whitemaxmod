.class public final Lin7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb1c;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Lyn7;

.field public g:Ll7i;

.field public h:Z


# direct methods
.method public constructor <init>(Lb1c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7;->a:Lb1c;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    if-nez p1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lt0c;->h:J

    invoke-static {v0, v1}, Lexm;->X(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lin7;->d:J

    const p1, -0x7fffffff

    iput p1, p0, Lin7;->e:I

    sget-object p1, Lyn7;->c:Lyn7;

    iput-object p1, p0, Lin7;->f:Lyn7;

    sget-object p1, Ll7i;->m:Ll7i;

    iput-object p1, p0, Lin7;->g:Ll7i;

    return-void
.end method
