.class public final Ltv4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public e:Lov3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvw4;

.field public h:I


# direct methods
.method public constructor <init>(Lvw4;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltv4;->g:Lvw4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltv4;->f:Ljava/lang/Object;

    iget p1, p0, Ltv4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltv4;->h:I

    iget-object p1, p0, Ltv4;->g:Lvw4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
