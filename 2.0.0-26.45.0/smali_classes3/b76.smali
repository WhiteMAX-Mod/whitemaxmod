.class public final Lb76;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld76;

.field public h:I


# direct methods
.method public constructor <init>(Ld76;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb76;->g:Ld76;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb76;->f:Ljava/lang/Object;

    iget p1, p0, Lb76;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb76;->h:I

    iget-object p1, p0, Lb76;->g:Ld76;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ld76;->a(Ljava/lang/String;Landroid/graphics/Rect;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
