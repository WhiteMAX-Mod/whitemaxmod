.class public final Lwgi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/ArrayList;

.field public f:Lbld;

.field public g:Lbld;

.field public h:Landroid/util/MutableBoolean;

.field public i:Lukl;

.field public j:Lrlf;

.field public k:Lyth;

.field public l:Ljava/io/Serializable;

.field public m:Lyth;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lzgi;

.field public q:I


# direct methods
.method public constructor <init>(Lzgi;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwgi;->p:Lzgi;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lwgi;->o:Ljava/lang/Object;

    iget p1, p0, Lwgi;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwgi;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lwgi;->p:Lzgi;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzgi;->h(JLjava/util/ArrayList;Lbld;Lbld;Landroid/util/MutableBoolean;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
