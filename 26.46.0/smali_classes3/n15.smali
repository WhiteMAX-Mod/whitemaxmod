.class public final Ln15;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo15;

.field public f:I


# direct methods
.method public constructor <init>(Lo15;Ly16;)V
    .locals 0

    iput-object p1, p0, Ln15;->e:Lo15;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln15;->d:Ljava/lang/Object;

    iget p1, p0, Ln15;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln15;->f:I

    iget-object p1, p0, Ln15;->e:Lo15;

    invoke-virtual {p1, p0}, Lo15;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
