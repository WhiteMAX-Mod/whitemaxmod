.class public final Lkc5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldd5;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lw95;

.field public g:Ljava/lang/Long;

.field public h:Lm95;

.field public i:Lw95;

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldd5;

.field public n:I


# direct methods
.method public constructor <init>(Ldd5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkc5;->m:Ldd5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lkc5;->l:Ljava/lang/Object;

    iget p1, p0, Lkc5;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc5;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lkc5;->m:Ldd5;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ldd5;->h(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
