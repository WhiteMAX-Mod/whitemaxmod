.class public final Lvuk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lo2c;

.field public e:Lf2c;

.field public f:Lohk;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxuk;

.field public m:I


# direct methods
.method public constructor <init>(Lxuk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvuk;->l:Lxuk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lvuk;->k:Ljava/lang/Object;

    iget p1, p0, Lvuk;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvuk;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lvuk;->l:Lxuk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lxuk;->a(Landroid/graphics/Bitmap;Lo2c;Lf2c;JZLewj;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
