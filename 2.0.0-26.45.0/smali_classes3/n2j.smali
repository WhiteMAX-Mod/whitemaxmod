.class public final Ln2j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo2j;

.field public g:I


# direct methods
.method public constructor <init>(Lo2j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln2j;->f:Lo2j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2j;->e:Ljava/lang/Object;

    iget p1, p0, Ln2j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2j;->g:I

    iget-object p1, p0, Ln2j;->f:Lo2j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo2j;->z(Ljava/lang/Long;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
