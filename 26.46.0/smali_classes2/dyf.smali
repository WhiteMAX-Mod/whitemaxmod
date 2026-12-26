.class public final Ldyf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmyf;

.field public f:I


# direct methods
.method public constructor <init>(Lmyf;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldyf;->e:Lmyf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldyf;->d:Ljava/lang/Object;

    iget p1, p0, Ldyf;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldyf;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ldyf;->e:Lmyf;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lmyf;->j(JJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
