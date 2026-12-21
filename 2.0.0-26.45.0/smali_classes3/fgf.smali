.class public final Lfgf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lii8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[Ljava/lang/Object;

.field public i:[J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ligf;

.field public s:I


# direct methods
.method public constructor <init>(Ligf;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lfgf;->r:Ligf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lfgf;->q:Ljava/lang/Object;

    iget p1, p0, Lfgf;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfgf;->s:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lfgf;->r:Ligf;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Ligf;->a(Lii8;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lped;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
