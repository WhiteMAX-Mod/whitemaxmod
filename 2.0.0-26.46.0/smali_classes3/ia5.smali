.class public final Lia5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Lbgc;

.field public f:Lyth;

.field public g:Ljava/lang/Object;

.field public h:Lyth;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lka5;

.field public l:I


# direct methods
.method public constructor <init>(Lka5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lia5;->k:Lka5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lia5;->j:Ljava/lang/Object;

    iget p1, p0, Lia5;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia5;->l:I

    iget-object p1, p0, Lia5;->k:Lka5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lka5;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
