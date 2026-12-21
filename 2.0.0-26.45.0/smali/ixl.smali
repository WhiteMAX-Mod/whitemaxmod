.class public final Lixl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ln5g;

.field public e:Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmxl;

.field public l:I


# direct methods
.method public constructor <init>(Lmxl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lixl;->k:Lmxl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lixl;->j:Ljava/lang/Object;

    iget p1, p0, Lixl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lixl;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lixl;->k:Lmxl;

    invoke-virtual {v1, p1, v0, p0}, Lmxl;->d(Ln5g;ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
