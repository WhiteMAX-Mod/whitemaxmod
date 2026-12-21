.class public final Lp83;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lm23;

.field public f:Lul0;

.field public g:I

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Loem;

.field public k:I


# direct methods
.method public constructor <init>(Loem;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lp83;->j:Loem;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lp83;->i:Ljava/lang/Object;

    iget p1, p0, Lp83;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp83;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lp83;->j:Loem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Loem;->m(Ljava/lang/String;IJLm23;Lul0;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
