.class public final Lzq8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lm0b;

.field public e:Lm0b;

.field public f:[J

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lar8;

.field public k:I


# direct methods
.method public constructor <init>(Lar8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lzq8;->j:Lar8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq8;->i:Ljava/lang/Object;

    iget p1, p0, Lzq8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq8;->k:I

    iget-object p1, p0, Lzq8;->j:Lar8;

    invoke-virtual {p1, p0}, Lar8;->g1(Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
