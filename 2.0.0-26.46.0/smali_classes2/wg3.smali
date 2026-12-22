.class public final Lwg3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgh3;

.field public f:I


# direct methods
.method public constructor <init>(Lgh3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwg3;->e:Lgh3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwg3;->d:Ljava/lang/Object;

    iget p1, p0, Lwg3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwg3;->f:I

    iget-object p1, p0, Lwg3;->e:Lgh3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgh3;->k(ILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
