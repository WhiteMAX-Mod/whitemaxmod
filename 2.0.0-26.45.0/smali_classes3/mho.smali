.class public final Lmho;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzgo;

.field public e:Lzy;

.field public f:Ljava/util/concurrent/TimeUnit;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzgo;

.field public i:I


# direct methods
.method public constructor <init>(Lzgo;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmho;->h:Lzgo;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmho;->g:Ljava/lang/Object;

    iget p1, p0, Lmho;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmho;->i:I

    iget-object p1, p0, Lmho;->h:Lzgo;

    invoke-static {p1, p0}, Lzgo;->b(Lzgo;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
