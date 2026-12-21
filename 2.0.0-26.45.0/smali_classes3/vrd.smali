.class public final Lvrd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lrsd;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lf85;

.field public g:Lf55;

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzrd;

.field public m:I


# direct methods
.method public constructor <init>(Lzrd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvrd;->l:Lzrd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvrd;->k:Ljava/lang/Object;

    iget p1, p0, Lvrd;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvrd;->m:I

    iget-object p1, p0, Lvrd;->l:Lzrd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzrd;->d(Lrsd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
