.class public final Lxy2;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvq1;

.field public e:Ltyi;

.field public f:Lae5;

.field public g:Lbm2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Laz2;

.field public j:I


# direct methods
.method public constructor <init>(Laz2;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxy2;->i:Laz2;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lxy2;->h:Ljava/lang/Object;

    iget p1, p0, Lxy2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxy2;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lxy2;->i:Laz2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Laz2;->c(Lvq1;Lkse;Lpia;Ltia;Ltia;Ltyi;Lahj;Luy2;Lae5;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
