.class public final Lla7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public e:Lnh0;

.field public f:Lxh0;

.field public g:Luth;

.field public h:I

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lma7;

.field public m:I


# direct methods
.method public constructor <init>(Lma7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lla7;->l:Lma7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lla7;->k:Ljava/lang/Object;

    iget p1, p0, Lla7;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lla7;->m:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lla7;->l:Lma7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lma7;->t(Lyic;Lnh0;IJJLjava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
