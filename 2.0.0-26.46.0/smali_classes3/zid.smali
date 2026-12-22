.class public final Lzid;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Laab;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Laab;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnjd;

.field public k:I


# direct methods
.method public constructor <init>(Lnjd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzid;->j:Lnjd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzid;->i:Ljava/lang/Object;

    iget p1, p0, Lzid;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzid;->k:I

    iget-object p1, p0, Lzid;->j:Lnjd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnjd;->d(Laab;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
