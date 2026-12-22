.class public final Lg26;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lri;

.field public e:Ljava/lang/Long;

.field public f:Lyth;

.field public g:Lz5i;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lh26;

.field public k:I


# direct methods
.method public constructor <init>(Lh26;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg26;->j:Lh26;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lg26;->i:Ljava/lang/Object;

    iget p1, p0, Lg26;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg26;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lg26;->j:Lh26;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lh26;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmdb;Lri;Lv59;ILjava/lang/Long;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
