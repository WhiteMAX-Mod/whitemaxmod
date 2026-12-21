.class public final Lon4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpfd;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldo4;

.field public k:I


# direct methods
.method public constructor <init>(Ldo4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lon4;->j:Ldo4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lon4;->i:Ljava/lang/Object;

    iget p1, p0, Lon4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lon4;->k:I

    iget-object p1, p0, Lon4;->j:Ldo4;

    invoke-virtual {p1, p0}, Ldo4;->m1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
