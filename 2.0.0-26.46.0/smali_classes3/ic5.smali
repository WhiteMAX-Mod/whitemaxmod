.class public final Lic5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldd5;

.field public e:Lm95;

.field public f:Lm95;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldd5;

.field public i:I


# direct methods
.method public constructor <init>(Ldd5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lic5;->h:Ldd5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lic5;->g:Ljava/lang/Object;

    iget p1, p0, Lic5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lic5;->i:I

    iget-object p1, p0, Lic5;->h:Ldd5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ldd5;->d(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lm95;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
