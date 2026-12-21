.class public final Lc86;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ls86;

.field public h:Lpfd;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ls86;

.field public k:I


# direct methods
.method public constructor <init>(Ls86;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc86;->j:Ls86;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc86;->i:Ljava/lang/Object;

    iget p1, p0, Lc86;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc86;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lc86;->j:Ls86;

    invoke-virtual {v2, v0, v1, p0, p1}, Ls86;->d(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
