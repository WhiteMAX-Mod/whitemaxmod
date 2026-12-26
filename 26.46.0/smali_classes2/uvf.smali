.class public final Luvf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Ljs3;

.field public f:Lyic;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lone/me/pinbars/pinnedmessage/b;

.field public i:I


# direct methods
.method public constructor <init>(Lone/me/pinbars/pinnedmessage/b;Lw16;)V
    .locals 0

    iput-object p1, p0, Luvf;->h:Lone/me/pinbars/pinnedmessage/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luvf;->g:Ljava/lang/Object;

    iget p1, p0, Luvf;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luvf;->i:I

    iget-object p1, p0, Luvf;->h:Lone/me/pinbars/pinnedmessage/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/pinbars/pinnedmessage/b;->b(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
