.class public final Lfyd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbzd;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Lub5;

.field public g:Lu85;

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljyd;

.field public m:I


# direct methods
.method public constructor <init>(Ljyd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfyd;->l:Ljyd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfyd;->k:Ljava/lang/Object;

    iget p1, p0, Lfyd;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfyd;->m:I

    iget-object p1, p0, Lfyd;->l:Ljyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljyd;->d(Lbzd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
