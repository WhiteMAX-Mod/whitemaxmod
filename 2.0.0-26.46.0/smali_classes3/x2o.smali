.class public final Lx2o;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lu2o;

.field public e:Lg3o;

.field public f:Lo2o;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:La3o;

.field public i:I


# direct methods
.method public constructor <init>(La3o;Ly16;)V
    .locals 0

    iput-object p1, p0, Lx2o;->h:La3o;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2o;->g:Ljava/lang/Object;

    iget p1, p0, Lx2o;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2o;->i:I

    iget-object p1, p0, Lx2o;->h:La3o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La3o;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
