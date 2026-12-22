.class public final Lxec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lwdi;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lafc;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxec;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lxec;->a:Lwdi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lwec;

    iget-object p0, p0, Lwec;->n:Ltec;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltec;->h:Z

    invoke-virtual {p0, p1}, Ltec;->q(Z)V

    :cond_0
    return-void
.end method
