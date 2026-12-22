.class public final Lcha;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgha;

.field public f:I


# direct methods
.method public constructor <init>(Lgha;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcha;->e:Lgha;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcha;->d:Ljava/lang/Object;

    iget p1, p0, Lcha;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcha;->f:I

    iget-object p1, p0, Lcha;->e:Lgha;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgha;->d(Ld1f;Lru/ok/tamtam/android/messages/comments/CommentsId;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
