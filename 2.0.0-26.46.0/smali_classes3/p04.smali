.class public final Lp04;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv04;

.field public k:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Lp04;->j:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp04;->i:Ljava/lang/Object;

    iget p1, p0, Lp04;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp04;->k:I

    iget-object p1, p0, Lp04;->j:Lv04;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv04;->M(Ljs3;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
