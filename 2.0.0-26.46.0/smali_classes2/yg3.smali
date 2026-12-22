.class public final Lyg3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lgh3;

.field public f:Ljava/util/List;

.field public g:Lhg3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lgh3;

.field public j:I


# direct methods
.method public constructor <init>(Lgh3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyg3;->i:Lgh3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lyg3;->h:Ljava/lang/Object;

    iget p1, p0, Lyg3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyg3;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lyg3;->i:Lgh3;

    invoke-virtual {v1, p1, v0, p1, p0}, Lgh3;->m(Lhg3;ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
