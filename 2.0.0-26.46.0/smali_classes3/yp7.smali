.class public final Lyp7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public final b:Lg5d;

.field public c:Lg5d;

.field public d:Lg5d;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lg5d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lyp7;->a:B

    iput-object p1, p0, Lyp7;->b:Lg5d;

    iput-object p1, p0, Lyp7;->c:Lg5d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyp7;->a:B

    iget-object v0, p0, Lyp7;->b:Lg5d;

    iput-object v0, p0, Lyp7;->c:Lg5d;

    const/4 v0, 0x0

    iput v0, p0, Lyp7;->f:I

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lyp7;->c:Lg5d;

    iget-object v0, v0, Lg5d;->b:Lgcm;

    invoke-virtual {v0}, Lgcm;->b()La5d;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lail;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lail;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lail;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lyp7;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
