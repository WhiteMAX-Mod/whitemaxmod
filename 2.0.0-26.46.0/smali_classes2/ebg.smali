.class public final Lebg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfbg;

.field public f:I


# direct methods
.method public constructor <init>(Lfbg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lebg;->e:Lfbg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lebg;->d:Ljava/lang/Object;

    iget p1, p0, Lebg;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lebg;->f:I

    iget-object p1, p0, Lebg;->e:Lfbg;

    invoke-virtual {p1, p0}, Lfbg;->f1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
