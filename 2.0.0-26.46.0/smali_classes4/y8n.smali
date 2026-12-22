.class public final Ly8n;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/util/Size;

.field public e:Lj5d;

.field public f:Lf9n;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf9n;

.field public i:I


# direct methods
.method public constructor <init>(Lf9n;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly8n;->h:Lf9n;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly8n;->g:Ljava/lang/Object;

    iget p1, p0, Ly8n;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly8n;->i:I

    iget-object p1, p0, Ly8n;->h:Lf9n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf9n;->o(Landroid/util/Size;Lj5d;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
