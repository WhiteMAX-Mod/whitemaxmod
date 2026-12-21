.class public final Lua5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lza5;

.field public e:J

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lza5;

.field public i:I


# direct methods
.method public constructor <init>(Lza5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lua5;->h:Lza5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lua5;->g:Ljava/lang/Object;

    iget p1, p0, Lua5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lua5;->i:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lua5;->h:Lza5;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lza5;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;JILhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
