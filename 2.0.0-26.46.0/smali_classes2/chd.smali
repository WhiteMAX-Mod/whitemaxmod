.class public final Lchd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljhd;

.field public j:I


# direct methods
.method public constructor <init>(Ljhd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lchd;->i:Ljhd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lchd;->h:Ljava/lang/Object;

    iget p1, p0, Lchd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lchd;->j:I

    iget-object p1, p0, Lchd;->i:Ljhd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljhd;->U(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
