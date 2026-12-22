.class public final Loh1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/ByteBuffer;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsh1;

.field public g:I


# direct methods
.method public constructor <init>(Lsh1;Ly16;)V
    .locals 0

    iput-object p1, p0, Loh1;->f:Lsh1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Loh1;->e:Ljava/lang/Object;

    iget p1, p0, Loh1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loh1;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Loh1;->f:Lsh1;

    invoke-virtual {v2, p1, v0, v1, p0}, Lsh1;->a(Ljava/nio/ByteBuffer;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
