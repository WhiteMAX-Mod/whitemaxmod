.class public final Lrgi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Throwable;

.field public e:Ljava/util/ArrayList;

.field public f:Lbld;

.field public g:Lbld;

.field public h:Landroid/util/MutableBoolean;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/util/Iterator;

.field public k:Lukl;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzgi;

.field public o:I


# direct methods
.method public constructor <init>(Lzgi;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrgi;->n:Lzgi;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrgi;->m:Ljava/lang/Object;

    iget p1, p0, Lrgi;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrgi;->o:I

    iget-object p1, p0, Lrgi;->n:Lzgi;

    invoke-virtual {p1, p0}, Lzgi;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
