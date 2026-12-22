.class public final Lh94;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li94;

.field public f:I


# direct methods
.method public constructor <init>(Li94;Lw16;)V
    .locals 0

    iput-object p1, p0, Lh94;->e:Li94;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh94;->d:Ljava/lang/Object;

    iget p1, p0, Lh94;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh94;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lh94;->e:Li94;

    invoke-virtual {v1, p1, v0, p0}, Li94;->b(Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
