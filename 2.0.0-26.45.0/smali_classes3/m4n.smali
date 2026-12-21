.class public final Lm4n;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Leh0;

.field public e:Ldh0;

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln4n;

.field public j:I


# direct methods
.method public constructor <init>(Ln4n;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm4n;->i:Ln4n;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lm4n;->h:Ljava/lang/Object;

    iget p1, p0, Lm4n;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm4n;->j:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lm4n;->i:Ln4n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ln4n;->c(Leh0;Lzo3;JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
