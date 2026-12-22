.class public final Lzxh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Layh;

.field public f:I


# direct methods
.method public constructor <init>(Layh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzxh;->e:Layh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzxh;->d:Ljava/lang/Object;

    iget p1, p0, Lzxh;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzxh;->f:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lzxh;->e:Layh;

    invoke-virtual {v2, v0, v1, p0, p1}, Layh;->b(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
