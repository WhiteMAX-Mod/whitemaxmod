.class public final Leb8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lgob;

.field public f:Loc8;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfb8;

.field public k:I


# direct methods
.method public constructor <init>(Lfb8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Leb8;->j:Lfb8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leb8;->i:Ljava/lang/Object;

    iget p1, p0, Leb8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb8;->k:I

    iget-object p1, p0, Leb8;->j:Lfb8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfb8;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
