.class public final Lgeg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:Lf85;

.field public g:Ljava/lang/Long;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lheg;

.field public j:I


# direct methods
.method public constructor <init>(Lheg;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lgeg;->i:Lheg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgeg;->h:Ljava/lang/Object;

    iget p1, p0, Lgeg;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgeg;->j:I

    iget-object p1, p0, Lgeg;->i:Lheg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lheg;->d(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
