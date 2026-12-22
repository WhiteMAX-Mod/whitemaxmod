.class public final Lbme;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lr5c;

.field public f:I


# direct methods
.method public constructor <init>(Lr5c;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbme;->e:Lr5c;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbme;->d:Ljava/lang/Object;

    iget p1, p0, Lbme;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbme;->f:I

    iget-object p1, p0, Lbme;->e:Lr5c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr5c;->x(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
