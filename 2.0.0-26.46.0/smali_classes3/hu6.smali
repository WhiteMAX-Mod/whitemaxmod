.class public final Lhu6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lauk;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/io/File;

.field public g:Lyth;

.field public h:Lyth;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Liu6;

.field public k:I


# direct methods
.method public constructor <init>(Liu6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhu6;->j:Liu6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhu6;->i:Ljava/lang/Object;

    iget p1, p0, Lhu6;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhu6;->k:I

    iget-object p1, p0, Lhu6;->j:Liu6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Liu6;->d(Landroid/graphics/Bitmap;Lauk;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
