.class public final Ljrh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/io/File;

.field public f:Lwmh;

.field public g:Lwmh;

.field public h:Z

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkrh;

.field public m:I


# direct methods
.method public constructor <init>(Lkrh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljrh;->l:Lkrh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljrh;->k:Ljava/lang/Object;

    iget p1, p0, Ljrh;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljrh;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljrh;->l:Lkrh;

    invoke-virtual {v1, p1, p1, v0, p0}, Lkrh;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
