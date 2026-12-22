.class public final Lweg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lxeg;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxeg;

.field public h:I


# direct methods
.method public constructor <init>(Lxeg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lweg;->g:Lxeg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lweg;->f:Ljava/lang/Object;

    iget p1, p0, Lweg;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lweg;->h:I

    iget-object p1, p0, Lweg;->g:Lxeg;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxeg;->a(Lxeg;Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
