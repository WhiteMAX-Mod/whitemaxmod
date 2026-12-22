.class public final Ljc5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldd5;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lw95;

.field public g:Ldjc;

.field public h:Ljava/lang/Long;

.field public i:Lm95;

.field public j:Lw95;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ldd5;

.field public o:I


# direct methods
.method public constructor <init>(Ldd5;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljc5;->n:Ldd5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ljc5;->m:Ljava/lang/Object;

    iget p1, p0, Ljc5;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljc5;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ljc5;->n:Ldd5;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ldd5;->g(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
