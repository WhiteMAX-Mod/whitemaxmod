.class public final Lej0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Ldc7;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ltl0;

.field public i:Ljava/lang/String;

.field public j:Lrk0;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhj0;

.field public n:I


# direct methods
.method public constructor <init>(Lhj0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lej0;->m:Lhj0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lej0;->l:Ljava/lang/Object;

    iget p1, p0, Lej0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej0;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lej0;->m:Lhj0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lhj0;->a(Landroid/net/Uri;JLyic;Ldc7;Ljava/lang/String;Ljava/lang/String;Ltl0;Ljava/lang/String;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
