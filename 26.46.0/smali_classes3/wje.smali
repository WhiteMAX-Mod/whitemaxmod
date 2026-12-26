.class public final Lwje;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public f:Ljava/util/Iterator;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldke;

.field public m:I


# direct methods
.method public constructor <init>(Ldke;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwje;->l:Ldke;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lwje;->k:Ljava/lang/Object;

    iget p1, p0, Lwje;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwje;->m:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lwje;->l:Ldke;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Ldke;->j(Lz3i;JLjava/io/File;Lw3i;Ltje;Ljava/io/File;ZLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
