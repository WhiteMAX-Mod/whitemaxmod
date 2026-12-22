.class public final Lebo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loy0;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq8a;

    invoke-direct {v0, p2}, Lq8a;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, Ldbo;

    invoke-direct {p2, p1, v0}, Ldbo;-><init>(Landroid/view/Window;Lq8a;)V

    iput-object p2, p0, Lebo;->a:Loy0;

    return-void

    :cond_0
    new-instance p2, Lcbo;

    invoke-direct {p2, p1, v0}, Lcbo;-><init>(Landroid/view/Window;Lq8a;)V

    iput-object p2, p0, Lebo;->a:Loy0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lebo;->a:Loy0;

    invoke-virtual {p0, p1}, Loy0;->F(I)V

    return-void
.end method
