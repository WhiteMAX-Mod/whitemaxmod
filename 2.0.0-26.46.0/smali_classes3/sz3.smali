.class public final Lsz3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Loed;

.field public f:Llv3;

.field public g:Ljava/util/List;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv04;

.field public j:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsz3;->i:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lsz3;->h:Ljava/lang/Object;

    iget p1, p0, Lsz3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsz3;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lsz3;->i:Lv04;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lv04;->m([JLjava/lang/String;Ljava/lang/String;Loed;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
