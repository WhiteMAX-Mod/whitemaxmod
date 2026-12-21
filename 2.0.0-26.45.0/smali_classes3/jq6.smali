.class public final Ljq6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lsyn;

.field public e:Ljava/lang/String;

.field public f:Lwmh;

.field public g:Lwmh;

.field public h:Lwmh;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llq6;

.field public l:I


# direct methods
.method public constructor <init>(Llq6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljq6;->k:Llq6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljq6;->j:Ljava/lang/Object;

    iget p1, p0, Ljq6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq6;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljq6;->k:Llq6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Llq6;->a(Landroid/net/Uri;Lhmk;Ljava/util/ArrayList;Lsyn;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
