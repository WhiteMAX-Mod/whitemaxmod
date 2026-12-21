.class public final Lb81;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ld44;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf81;

.field public l:I


# direct methods
.method public constructor <init>(Lf81;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb81;->k:Lf81;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lb81;->j:Ljava/lang/Object;

    iget p1, p0, Lb81;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb81;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lb81;->k:Lf81;

    invoke-virtual {v2, v0, v1, p0, p1}, Lf81;->i(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
