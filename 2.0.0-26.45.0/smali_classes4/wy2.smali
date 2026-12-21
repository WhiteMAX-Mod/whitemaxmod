.class public final Lwy2;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lae5;

.field public f:Ltyi;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Laz2;

.field public i:I


# direct methods
.method public constructor <init>(Laz2;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwy2;->h:Laz2;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lwy2;->g:Ljava/lang/Object;

    iget p1, p0, Lwy2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwy2;->i:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lwy2;->h:Laz2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Laz2;->b(Lvq1;Lkse;Lpia;Ltia;Ltia;Lahj;Luy2;Lxu1;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
