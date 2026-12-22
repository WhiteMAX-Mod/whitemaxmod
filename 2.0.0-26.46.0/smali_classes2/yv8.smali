.class public final Lyv8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lq6b;

.field public e:Lq6b;

.field public f:[J

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lzv8;

.field public k:I


# direct methods
.method public constructor <init>(Lzv8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyv8;->j:Lzv8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyv8;->i:Ljava/lang/Object;

    iget p1, p0, Lyv8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv8;->k:I

    iget-object p1, p0, Lyv8;->j:Lzv8;

    invoke-virtual {p1, p0}, Lzv8;->g1(Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
