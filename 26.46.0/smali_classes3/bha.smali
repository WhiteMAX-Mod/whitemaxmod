.class public final Lbha;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Lbgc;

.field public f:Ljava/lang/Long;

.field public g:Ljava/util/ArrayList;

.field public h:Lm95;

.field public i:Ljava/util/Iterator;

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lgha;

.field public s:I


# direct methods
.method public constructor <init>(Lgha;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbha;->r:Lgha;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lbha;->q:Ljava/lang/Object;

    iget p1, p0, Lbha;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbha;->s:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lbha;->r:Lgha;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v8}, Lgha;->a(JLy16;Lbgc;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
