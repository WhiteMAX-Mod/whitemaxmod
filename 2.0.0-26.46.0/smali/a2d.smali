.class public final La2d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb2d;

.field public f:I


# direct methods
.method public constructor <init>(Lb2d;Lw16;)V
    .locals 0

    iput-object p1, p0, La2d;->e:Lb2d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La2d;->d:Ljava/lang/Object;

    iget p1, p0, La2d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La2d;->f:I

    iget-object p1, p0, La2d;->e:Lb2d;

    invoke-virtual {p1, p0}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
