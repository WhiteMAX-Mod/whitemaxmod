.class public final Lfeg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Set;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Set;

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lheg;

.field public m:I


# direct methods
.method public constructor <init>(Lheg;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lfeg;->l:Lheg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfeg;->k:Ljava/lang/Object;

    iget p1, p0, Lfeg;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfeg;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lfeg;->l:Lheg;

    invoke-virtual {v1, p1, p1, v0, p0}, Lheg;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
