.class public final Ldo4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfo4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfo4;

.field public g:I


# direct methods
.method public constructor <init>(Lfo4;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldo4;->f:Lfo4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldo4;->e:Ljava/lang/Object;

    iget p1, p0, Ldo4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldo4;->g:I

    iget-object p1, p0, Ldo4;->f:Lfo4;

    invoke-static {p1, p0}, Lfo4;->b(Lfo4;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
