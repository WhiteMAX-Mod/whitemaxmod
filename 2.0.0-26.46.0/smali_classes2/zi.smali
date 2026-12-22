.class public final Lzi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb61;

.field public b:Landroid/graphics/RuntimeShader;

.field public final c:Lbza;

.field public final d:[F

.field public final e:[F

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lb61;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->a:Lb61;

    new-instance p1, Lq;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lq;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzi;->c:Lbza;

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lzi;->d:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lzi;->e:[F

    new-instance p1, Lr;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzi;->f:Lbza;

    return-void
.end method
