.class public final Lced;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lwdd;

.field public e:[J

.field public f:Ljava/util/ArrayList;

.field public g:Ljs3;

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lded;

.field public l:I


# direct methods
.method public constructor <init>(Lded;Ly16;)V
    .locals 0

    iput-object p1, p0, Lced;->k:Lded;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lced;->j:Ljava/lang/Object;

    iget p1, p0, Lced;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lced;->l:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lced;->k:Lded;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lded;->a(Lwdd;J[JJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
