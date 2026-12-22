.class public final Lbu2;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcu2;

.field public f:I


# direct methods
.method public constructor <init>(Lcu2;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbu2;->e:Lcu2;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbu2;->d:Ljava/lang/Object;

    iget p1, p0, Lbu2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbu2;->f:I

    iget-object p1, p0, Lbu2;->e:Lcu2;

    invoke-virtual {p1, p0}, Lcu2;->i(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
