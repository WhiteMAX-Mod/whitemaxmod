.class public final Lyp9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/OutputStreamWriter;

.field public e:Lbqa;

.field public f:Lbqa;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzp9;

.field public i:I


# direct methods
.method public constructor <init>(Lzp9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyp9;->h:Lzp9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyp9;->g:Ljava/lang/Object;

    iget p1, p0, Lyp9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp9;->i:I

    iget-object p1, p0, Lyp9;->h:Lzp9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzp9;->v1(Ljava/io/OutputStream;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
