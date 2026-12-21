.class public final Lpui;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqui;

.field public f:I


# direct methods
.method public constructor <init>(Lqui;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpui;->e:Lqui;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lpui;->d:Ljava/lang/Object;

    iget p1, p0, Lpui;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpui;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lpui;->e:Lqui;

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v6}, Lqui;->b(JLjy5;Legc;Lnah;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
