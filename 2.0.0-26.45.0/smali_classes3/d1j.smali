.class public final Ld1j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Le1j;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le1j;

.field public k:I


# direct methods
.method public constructor <init>(Le1j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ld1j;->j:Le1j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ld1j;->i:Ljava/lang/Object;

    iget p1, p0, Ld1j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1j;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ld1j;->j:Le1j;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Le1j;->E(Le1j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
