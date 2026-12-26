.class public final Ldyc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lhmp;

.field public e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public f:Ljava/util/List;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lizc;

.field public k:I


# direct methods
.method public constructor <init>(Lizc;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldyc;->j:Lizc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldyc;->i:Ljava/lang/Object;

    iget p1, p0, Ldyc;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldyc;->k:I

    iget-object p1, p0, Ldyc;->j:Lizc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lizc;->i2(Lhmp;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
