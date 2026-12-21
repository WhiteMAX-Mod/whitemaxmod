.class public final Lxe7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/util/ArrayList;

.field public g:Lf85;

.field public h:J

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lye7;

.field public l:I


# direct methods
.method public constructor <init>(Lye7;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxe7;->k:Lye7;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lxe7;->j:Ljava/lang/Object;

    iget p1, p0, Lxe7;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxe7;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lxe7;->k:Lye7;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lye7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/CharSequence;Ljava/util/ArrayList;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
