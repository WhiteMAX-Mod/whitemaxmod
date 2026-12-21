.class public final Lka3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ltah;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lma3;

.field public j:I


# direct methods
.method public constructor <init>(Lma3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lka3;->i:Lma3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lka3;->h:Ljava/lang/Object;

    iget p1, p0, Lka3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lka3;->j:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lka3;->i:Lma3;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lma3;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLtah;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
