.class public final Ld4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4m;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lv6b;

.field public final synthetic c:Le4m;


# direct methods
.method public constructor <init>(Le4m;Landroid/view/ViewGroup;Lv6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4m;->c:Le4m;

    iput-object p2, p0, Ld4m;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Ld4m;->b:Lv6b;

    return-void
.end method


# virtual methods
.method public final a(Lc4m;)V
    .locals 0

    iget-object p1, p0, Ld4m;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, Ld4m;->b:Lv6b;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lc4m;)V
    .locals 0

    iget-object p0, p0, Ld4m;->c:Le4m;

    iget-object p1, p0, Le4m;->f:Lk26;

    invoke-virtual {p1}, Lk26;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Le4m;->f:Lk26;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g(Lc4m;)V
    .locals 0

    iget-object p0, p0, Ld4m;->c:Le4m;

    iget-object p1, p0, Le4m;->f:Lk26;

    invoke-virtual {p1}, Lk26;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Le4m;->f:Lk26;

    return-void
.end method
