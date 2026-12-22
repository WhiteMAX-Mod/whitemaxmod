.class public final Lo2d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La3d;

.field public g:I


# direct methods
.method public constructor <init>(La3d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lo2d;->f:La3d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lo2d;->e:Ljava/lang/Object;

    iget p1, p0, Lo2d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2d;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lo2d;->f:La3d;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
