.class public final Lz05;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljava/util/List;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb15;

.field public j:I


# direct methods
.method public constructor <init>(Lb15;Lw16;)V
    .locals 0

    iput-object p1, p0, Lz05;->i:Lb15;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lz05;->h:Ljava/lang/Object;

    iget p1, p0, Lz05;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz05;->j:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lz05;->i:Lb15;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lb15;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JJLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
