.class public final Letf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroid/util/Size;

.field public final c:[F

.field public final d:[F

.field public final e:Lu2a;

.field public f:Lwpj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Letf;->c:[F

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, p0, Letf;->d:[F

    new-instance v0, Lu2a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu2a;-><init>(B)V

    iput-object v0, p0, Letf;->e:Lu2a;

    return-void
.end method
