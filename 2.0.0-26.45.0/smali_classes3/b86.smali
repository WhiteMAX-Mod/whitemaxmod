.class public final Lb86;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lnu3;

.field public g:Lafd;

.field public h:Ls86;

.field public i:Lpfd;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls86;

.field public m:I


# direct methods
.method public constructor <init>(Ls86;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb86;->l:Ls86;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb86;->k:Ljava/lang/Object;

    iget p1, p0, Lb86;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb86;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lb86;->l:Ls86;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ls86;->c(JLnu3;Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
