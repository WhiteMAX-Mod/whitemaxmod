.class public final Lagn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ly16;)V
    .locals 0

    invoke-direct {p0, p1}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lagn;->d:Ljava/lang/Object;

    iget p1, p0, Lagn;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lagn;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lbgn;->t(Landroid/view/View;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
