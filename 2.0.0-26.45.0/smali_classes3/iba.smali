.class public final Liba;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ls9c;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/lang/Long;

.field public g:J

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljba;

.field public l:I


# direct methods
.method public constructor <init>(Ljba;Ljy5;)V
    .locals 0

    iput-object p1, p0, Liba;->k:Ljba;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Liba;->j:Ljava/lang/Object;

    iget p1, p0, Liba;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liba;->l:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Liba;->k:Ljba;

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v8}, Ljba;->i(JLjy5;Ls9c;Ljava/lang/Long;Lru/ok/tamtam/android/messages/comments/CommentsId;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
