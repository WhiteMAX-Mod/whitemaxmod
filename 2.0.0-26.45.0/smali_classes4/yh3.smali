.class public final Lyh3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzh3;

.field public f:I


# direct methods
.method public constructor <init>(Lzh3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyh3;->e:Lzh3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lyh3;->d:Ljava/lang/Object;

    iget p1, p0, Lyh3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyh3;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lyh3;->e:Lzh3;

    invoke-virtual {v1, p1, v0, p0}, Lzh3;->c1(Lyi4;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
