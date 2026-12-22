.class public final Lt4m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Li2n;

.field public g:Lmkm;

.field public h:Lmkm;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu4m;

.field public k:I


# direct methods
.method public constructor <init>(Lu4m;Ly16;)V
    .locals 0

    iput-object p1, p0, Lt4m;->j:Lu4m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lt4m;->i:Ljava/lang/Object;

    iget p1, p0, Lt4m;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt4m;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lt4m;->j:Lu4m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lu4m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li2n;Lmkm;Lmkm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
