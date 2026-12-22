.class public final Ly2o;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La3o;

.field public f:I


# direct methods
.method public constructor <init>(La3o;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly2o;->e:La3o;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly2o;->d:Ljava/lang/Object;

    iget p1, p0, Ly2o;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly2o;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ly2o;->e:La3o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La3o;->l(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
