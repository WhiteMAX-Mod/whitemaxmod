.class public final Lw81;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Lo74;

.field public h:Lks3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lz81;

.field public k:I


# direct methods
.method public constructor <init>(Lz81;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw81;->j:Lz81;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw81;->i:Ljava/lang/Object;

    iget p1, p0, Lw81;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw81;->k:I

    iget-object p1, p0, Lw81;->j:Lz81;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz81;->j(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
