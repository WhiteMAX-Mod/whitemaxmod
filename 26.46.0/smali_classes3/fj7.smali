.class public final Lfj7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:Lub5;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lgj7;

.field public k:I


# direct methods
.method public constructor <init>(Lgj7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfj7;->j:Lgj7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lfj7;->i:Ljava/lang/Object;

    iget p1, p0, Lfj7;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfj7;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lfj7;->j:Lgj7;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lgj7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
