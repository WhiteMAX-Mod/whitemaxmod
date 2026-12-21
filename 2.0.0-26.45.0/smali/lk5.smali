.class public final Llk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf2;

.field public volatile b:Lpc5;

.field public volatile c:Lpc5;

.field public volatile d:I

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:Ljava/lang/String;

.field public volatile i:I


# direct methods
.method public constructor <init>(Lf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk5;->a:Lf2;

    invoke-virtual {p1}, Lf2;->W0()Lpc5;

    move-result-object p1

    iput-object p1, p0, Llk5;->b:Lpc5;

    iget-object p1, p0, Llk5;->b:Lpc5;

    iput-object p1, p0, Llk5;->c:Lpc5;

    const-string p1, ""

    iput-object p1, p0, Llk5;->h:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Llk5;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lmk5;
    .locals 14

    iget-object v0, p0, Llk5;->c:Lpc5;

    iget-object v1, p0, Llk5;->b:Lpc5;

    invoke-interface {v0, v1}, Lpc5;->l(Lpc5;)J

    move-result-wide v0

    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    invoke-static {v0, v1}, Ljb7;->t(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v0, v2, Ljb7;->a:J

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    iget-wide v5, p0, Llk5;->e:J

    iget-wide v7, p0, Llk5;->f:J

    iget-wide v9, p0, Llk5;->g:J

    iget-object v11, p0, Llk5;->h:Ljava/lang/String;

    iget v12, p0, Llk5;->i:I

    iget v13, p0, Llk5;->d:I

    new-instance v2, Lmk5;

    invoke-direct/range {v2 .. v13}, Lmk5;-><init>(JJJJLjava/lang/String;II)V

    return-object v2
.end method
