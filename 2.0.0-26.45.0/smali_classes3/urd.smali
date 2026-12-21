.class public final Lurd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lf85;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lzrd;

.field public k:I


# direct methods
.method public constructor <init>(Lzrd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lurd;->j:Lzrd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lurd;->i:Ljava/lang/Object;

    iget p1, p0, Lurd;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lurd;->k:I

    iget-object p1, p0, Lurd;->j:Lzrd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzrd;->c(Lf85;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
