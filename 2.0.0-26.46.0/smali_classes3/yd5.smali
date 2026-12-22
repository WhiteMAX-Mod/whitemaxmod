.class public final Lyd5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Loe5;

.field public g:I


# direct methods
.method public constructor <init>(Loe5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyd5;->f:Loe5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lyd5;->e:Ljava/lang/Object;

    iget p1, p0, Lyd5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyd5;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lyd5;->f:Loe5;

    invoke-virtual {v2, p1, v0, v1, p0}, Loe5;->q(Lru/ok/tamtam/android/messages/comments/CommentsId;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
