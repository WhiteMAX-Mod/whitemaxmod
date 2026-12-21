.class public final Leeg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Iterator;

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lheg;

.field public m:I


# direct methods
.method public constructor <init>(Lheg;Ljy5;)V
    .locals 0

    iput-object p1, p0, Leeg;->l:Lheg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Leeg;->k:Ljava/lang/Object;

    iget p1, p0, Leeg;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leeg;->m:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Leeg;->l:Lheg;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lheg;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
