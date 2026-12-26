.class public final Lj1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Le2e;

.field public e:Le2e;

.field public f:Ljava/util/Map;

.field public g:Lb2d;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk1d;

.field public k:I


# direct methods
.method public constructor <init>(Lk1d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lj1d;->j:Lk1d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj1d;->i:Ljava/lang/Object;

    iget p1, p0, Lj1d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj1d;->k:I

    iget-object p1, p0, Lj1d;->j:Lk1d;

    invoke-virtual {p1, p0}, Lk1d;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
