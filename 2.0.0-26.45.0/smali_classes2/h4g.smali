.class public final Lh4g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljed;

.field public i:Leh0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li4g;

.field public l:I


# direct methods
.method public constructor <init>(Li4g;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lh4g;->k:Li4g;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lh4g;->j:Ljava/lang/Object;

    iget p1, p0, Lh4g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh4g;->l:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget-object v0, p0, Lh4g;->k:Li4g;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Li4g;->a(JJJLjed;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
