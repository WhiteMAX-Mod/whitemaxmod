.class public final Ldb3;
.super Lw6n;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:Lcb3;

.field public d:Z


# direct methods
.method public constructor <init>(Lcb3;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldb3;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, Ldb3;->c:Lcb3;

    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 0

    iget-boolean p1, p0, Ldb3;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldb3;->c:Lcb3;

    iget-object p0, p0, Ldb3;->b:Landroid/graphics/Typeface;

    invoke-interface {p1, p0}, Lcb3;->C(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Ldb3;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Ldb3;->c:Lcb3;

    invoke-interface {p0, p1}, Lcb3;->C(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
