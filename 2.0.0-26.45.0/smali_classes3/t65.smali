.class public final Lt65;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ls9c;

.field public f:Lwmh;

.field public g:Ljava/lang/Object;

.field public h:Lwmh;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv65;

.field public l:I


# direct methods
.method public constructor <init>(Lv65;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt65;->k:Lv65;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt65;->j:Ljava/lang/Object;

    iget p1, p0, Lt65;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt65;->l:I

    iget-object p1, p0, Lt65;->k:Lv65;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv65;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
