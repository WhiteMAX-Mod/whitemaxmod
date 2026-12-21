.class public final Lni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li51;

.field public b:Landroid/graphics/RuntimeShader;

.field public final c:Lvsa;

.field public final d:[F

.field public final e:[F

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Li51;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->a:Li51;

    new-instance p1, Lq;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lq;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lni;->c:Lvsa;

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lni;->d:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lni;->e:[F

    new-instance p1, Lr;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lni;->f:Lvsa;

    return-void
.end method
