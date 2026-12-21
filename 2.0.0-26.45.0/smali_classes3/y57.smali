.class public final Ly57;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lug0;

.field public f:Leh0;

.field public g:Lsmh;

.field public h:I

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz57;

.field public m:I


# direct methods
.method public constructor <init>(Lz57;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly57;->l:Lz57;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ly57;->k:Ljava/lang/Object;

    iget p1, p0, Ly57;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly57;->m:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ly57;->l:Lz57;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lz57;->t(Lpcc;Lug0;IJJLjava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
