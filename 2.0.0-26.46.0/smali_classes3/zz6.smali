.class public final Lzz6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Lc1l;

.field public h:Lwkk;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li07;

.field public l:I


# direct methods
.method public constructor <init>(Li07;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzz6;->k:Li07;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lzz6;->j:Ljava/lang/Object;

    iget p1, p0, Lzz6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzz6;->l:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lzz6;->k:Li07;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Li07;->m(JZJLc1l;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
