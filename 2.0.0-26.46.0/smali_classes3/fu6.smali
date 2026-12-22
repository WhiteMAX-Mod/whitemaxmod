.class public final Lfu6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lf8o;

.field public e:Ljava/lang/String;

.field public f:Lyth;

.field public g:Lyth;

.field public h:Lyth;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liu6;

.field public l:I


# direct methods
.method public constructor <init>(Liu6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfu6;->k:Liu6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lfu6;->j:Ljava/lang/Object;

    iget p1, p0, Lfu6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfu6;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lfu6;->k:Liu6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Liu6;->a(Landroid/net/Uri;Lbuk;Ljava/util/ArrayList;Lf8o;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
