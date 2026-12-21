.class public final Luzm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/util/Size;

.field public e:Llkc;

.field public f:Lb0n;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb0n;

.field public i:I


# direct methods
.method public constructor <init>(Lb0n;Ljy5;)V
    .locals 0

    iput-object p1, p0, Luzm;->h:Lb0n;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luzm;->g:Ljava/lang/Object;

    iget p1, p0, Luzm;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luzm;->i:I

    iget-object p1, p0, Luzm;->h:Lb0n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb0n;->o(Landroid/util/Size;Llkc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
