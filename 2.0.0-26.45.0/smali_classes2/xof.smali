.class public final Lxof;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Lzo3;

.field public f:Lpcc;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lone/me/pinbars/pinnedmessage/b;

.field public i:I


# direct methods
.method public constructor <init>(Lone/me/pinbars/pinnedmessage/b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxof;->h:Lone/me/pinbars/pinnedmessage/b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxof;->g:Ljava/lang/Object;

    iget p1, p0, Lxof;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxof;->i:I

    iget-object p1, p0, Lxof;->h:Lone/me/pinbars/pinnedmessage/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/pinbars/pinnedmessage/b;->b(Lru/ok/tamtam/android/messages/comments/CommentsId;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
