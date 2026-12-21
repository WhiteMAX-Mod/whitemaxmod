.class public final Lz8i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Throwable;

.field public e:Ljava/util/ArrayList;

.field public f:Lqed;

.field public g:Lqed;

.field public h:Landroid/util/MutableBoolean;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/util/Iterator;

.field public k:Lecl;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh9i;

.field public o:I


# direct methods
.method public constructor <init>(Lh9i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz8i;->n:Lh9i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz8i;->m:Ljava/lang/Object;

    iget p1, p0, Lz8i;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8i;->o:I

    iget-object p1, p0, Lz8i;->n:Lh9i;

    invoke-virtual {p1, p0}, Lh9i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
