.class public final Lou6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Lapa;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/io/File;

.field public h:Ljava/lang/Throwable;

.field public i:Luyh;

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqu6;

.field public n:I


# direct methods
.method public constructor <init>(Lqu6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lou6;->m:Lqu6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lou6;->l:Ljava/lang/Object;

    iget p1, p0, Lou6;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lou6;->n:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lou6;->m:Lqu6;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lqu6;->g(Lnmg;JJLapa;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
