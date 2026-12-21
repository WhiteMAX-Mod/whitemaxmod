.class public final Ln2d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Lr54;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lo2d;

.field public j:I


# direct methods
.method public constructor <init>(Lo2d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ln2d;->i:Lo2d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2d;->h:Ljava/lang/Object;

    iget p1, p0, Ln2d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2d;->j:I

    iget-object p1, p0, Ln2d;->i:Lo2d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo2d;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
