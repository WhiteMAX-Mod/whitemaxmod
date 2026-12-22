.class public final Ly95;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lz95;

.field public h:I


# direct methods
.method public constructor <init>(Lz95;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly95;->g:Lz95;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly95;->f:Ljava/lang/Object;

    iget p1, p0, Ly95;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly95;->h:I

    iget-object p1, p0, Ly95;->g:Lz95;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lz95;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
