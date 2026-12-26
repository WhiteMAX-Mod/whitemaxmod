.class public final Lfha;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbgc;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/lang/Long;

.field public g:J

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgha;

.field public l:I


# direct methods
.method public constructor <init>(Lgha;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfha;->k:Lgha;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lfha;->j:Ljava/lang/Object;

    iget p1, p0, Lfha;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfha;->l:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lfha;->k:Lgha;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v8}, Lgha;->i(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
