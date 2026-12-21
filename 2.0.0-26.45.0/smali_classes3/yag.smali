.class public final Lyag;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lruk;

.field public e:Ltuk;

.field public f:Ljg7;

.field public g:Lai8;

.field public h:Lsuk;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/File;

.field public k:Lsmh;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzag;

.field public n:I


# direct methods
.method public constructor <init>(Lzag;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyag;->m:Lzag;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyag;->l:Ljava/lang/Object;

    iget p1, p0, Lyag;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyag;->n:I

    iget-object p1, p0, Lyag;->m:Lzag;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzag;->a(Lruk;Ltuk;Ljg7;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
