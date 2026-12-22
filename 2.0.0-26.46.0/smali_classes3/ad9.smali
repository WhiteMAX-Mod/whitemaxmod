.class public final Lad9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lks3;

.field public e:Lbgc;

.field public f:Lbgc;

.field public g:Ljs3;

.field public h:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbd9;

.field public k:I


# direct methods
.method public constructor <init>(Lbd9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lad9;->j:Lbd9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lad9;->i:Ljava/lang/Object;

    iget p1, p0, Lad9;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad9;->k:I

    iget-object p1, p0, Lad9;->j:Lbd9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbd9;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
