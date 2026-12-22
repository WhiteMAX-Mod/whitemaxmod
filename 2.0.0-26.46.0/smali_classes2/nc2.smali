.class public final Lnc2;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lyv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyv1;)V
    .locals 1

    new-instance v0, Lohj;

    invoke-direct {v0, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnc2;->u:Lyv1;

    invoke-virtual {v0}, Lohj;->t()V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    instance-of v0, p1, Lzo1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnc2;->u:Lyv1;

    iget-object v0, v0, Lyv1;->a:Ltld;

    invoke-virtual {v0, p0}, Ltld;->a(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    check-cast p1, Lfhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method
