.class public final Lxnl;
.super Lb16;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lf5p;

.field public final synthetic g:Lznl;


# direct methods
.method public constructor <init>(Lznl;Lf5p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnl;->g:Lznl;

    iput-object p2, p0, Lxnl;->f:Lf5p;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 2

    iget-object v0, p0, Lxnl;->g:Lznl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lznl;->m:Z

    iget-object p0, p0, Lxnl;->f:Lf5p;

    invoke-virtual {p0, p1}, Lf5p;->b(I)V

    return-void
.end method

.method public final C(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lxnl;->g:Lznl;

    iget v1, v0, Lznl;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lznl;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lznl;->m:Z

    iget-object p0, p0, Lxnl;->f:Lf5p;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf5p;->c(Landroid/graphics/Typeface;Z)V

    return-void
.end method
