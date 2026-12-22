.class public final Leyd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lub5;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljyd;

.field public k:I


# direct methods
.method public constructor <init>(Ljyd;Ly16;)V
    .locals 0

    iput-object p1, p0, Leyd;->j:Ljyd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leyd;->i:Ljava/lang/Object;

    iget p1, p0, Leyd;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leyd;->k:I

    iget-object p1, p0, Leyd;->j:Ljyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljyd;->c(Lub5;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
