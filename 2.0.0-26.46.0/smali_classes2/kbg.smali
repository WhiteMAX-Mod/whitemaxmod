.class public final Lkbg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lukd;

.field public i:Lxh0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llbg;

.field public l:I


# direct methods
.method public constructor <init>(Llbg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkbg;->k:Llbg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lkbg;->j:Ljava/lang/Object;

    iget p1, p0, Lkbg;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkbg;->l:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget-object v0, p0, Lkbg;->k:Llbg;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Llbg;->a(JJJLukd;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
