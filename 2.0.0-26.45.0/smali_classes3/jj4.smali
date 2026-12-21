.class public final Ljj4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lzo3;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Llj4;

.field public k:I


# direct methods
.method public constructor <init>(Llj4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljj4;->j:Llj4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljj4;->i:Ljava/lang/Object;

    iget p1, p0, Ljj4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljj4;->k:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljj4;->j:Llj4;

    const-wide/16 v1, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Llj4;->a(JLjy5;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
