.class public final Liad;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lafd;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljad;

.field public k:I


# direct methods
.method public constructor <init>(Ljad;Lhy5;)V
    .locals 0

    iput-object p1, p0, Liad;->j:Ljad;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Liad;->i:Ljava/lang/Object;

    iget p1, p0, Liad;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liad;->k:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Liad;->j:Ljad;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljad;->a(Lafd;Ljava/lang/String;JILhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
