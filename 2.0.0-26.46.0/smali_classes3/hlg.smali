.class public final Lhlg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:Lub5;

.field public g:Ljava/lang/Long;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lilg;

.field public j:I


# direct methods
.method public constructor <init>(Lilg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhlg;->i:Lilg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhlg;->h:Ljava/lang/Object;

    iget p1, p0, Lhlg;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhlg;->j:I

    iget-object p1, p0, Lhlg;->i:Lilg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lilg;->d(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
