.class public final Lhfl;
.super Llpo;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lw6n;

.field public final synthetic h:Ljfl;


# direct methods
.method public constructor <init>(Ljfl;Lw6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfl;->h:Ljfl;

    iput-object p2, p0, Lhfl;->g:Lw6n;

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 2

    iget-object v0, p0, Lhfl;->h:Ljfl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljfl;->m:Z

    iget-object p0, p0, Lhfl;->g:Lw6n;

    invoke-virtual {p0, p1}, Lw6n;->m(I)V

    return-void
.end method

.method public final D(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lhfl;->h:Ljfl;

    iget v1, v0, Ljfl;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Ljfl;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljfl;->m:Z

    iget-object p0, p0, Lhfl;->g:Lw6n;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw6n;->n(Landroid/graphics/Typeface;Z)V

    return-void
.end method
