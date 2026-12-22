.class public final Lyf8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lrub;

.field public f:Lih8;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lzf8;

.field public k:I


# direct methods
.method public constructor <init>(Lzf8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyf8;->j:Lzf8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyf8;->i:Ljava/lang/Object;

    iget p1, p0, Lyf8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyf8;->k:I

    iget-object p1, p0, Lyf8;->j:Lzf8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzf8;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
