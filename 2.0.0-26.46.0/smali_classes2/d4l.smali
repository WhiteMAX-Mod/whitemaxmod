.class public final Ld4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ll7i;

.field public final g:Le2f;

.field public final h:Ld2f;

.field public final i:Lf2f;

.field public final j:Lg2f;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Ll7i;Le2f;Ld2f;Lf2f;Lg2f;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld4l;->a:I

    iput-object p2, p0, Ld4l;->b:Landroid/util/Size;

    iput p3, p0, Ld4l;->c:I

    iput-object p4, p0, Ld4l;->d:Ljava/lang/String;

    iput-object p5, p0, Ld4l;->e:Ljava/lang/Integer;

    iput-object p6, p0, Ld4l;->f:Ll7i;

    iput-object p7, p0, Ld4l;->g:Le2f;

    iput-object p8, p0, Ld4l;->h:Ld2f;

    iput-object p9, p0, Ld4l;->i:Lf2f;

    iput-object p10, p0, Ld4l;->j:Lg2f;

    iput-object p11, p0, Ld4l;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld4l;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Ld4l;->a:I

    const-string v0, "OutputConfig-"

    invoke-static {p0, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
