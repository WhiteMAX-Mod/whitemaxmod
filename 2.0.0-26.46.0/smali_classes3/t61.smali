.class public final Lt61;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/List;

.field public f:J

.field public g:J

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu61;

.field public k:I


# direct methods
.method public constructor <init>(Lu61;Ly16;)V
    .locals 0

    iput-object p1, p0, Lt61;->j:Lu61;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt61;->i:Ljava/lang/Object;

    iget p1, p0, Lt61;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt61;->k:I

    iget-object p1, p0, Lt61;->j:Lu61;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu61;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
