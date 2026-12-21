.class public final Lt85;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lo95;

.field public e:Lx55;

.field public f:Lx55;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo95;

.field public i:I


# direct methods
.method public constructor <init>(Lo95;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt85;->h:Lo95;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt85;->g:Ljava/lang/Object;

    iget p1, p0, Lt85;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt85;->i:I

    iget-object p1, p0, Lt85;->h:Lo95;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lo95;->d(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;Lx55;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
