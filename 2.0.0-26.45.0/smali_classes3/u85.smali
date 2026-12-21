.class public final Lu85;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lo95;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lh65;

.field public g:Lucc;

.field public h:Ljava/lang/Long;

.field public i:Lx55;

.field public j:Lh65;

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lo95;

.field public o:I


# direct methods
.method public constructor <init>(Lo95;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lu85;->n:Lo95;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lu85;->m:Ljava/lang/Object;

    iget p1, p0, Lu85;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu85;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lu85;->n:Lo95;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lo95;->g(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;JLh65;Lucc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
