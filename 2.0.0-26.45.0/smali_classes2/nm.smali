.class public final Lnm;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:Lom;

.field public final synthetic c:Landroid/content/IntentSender;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lom;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnm;->b:Lom;

    iput-object p2, p0, Lnm;->c:Landroid/content/IntentSender;

    iput p3, p0, Lnm;->d:I

    iput-object p4, p0, Lnm;->e:Landroid/content/Intent;

    iput p5, p0, Lnm;->f:I

    iput p6, p0, Lnm;->g:I

    iput p7, p0, Lnm;->h:I

    iput-object p8, p0, Lnm;->i:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget v6, p0, Lnm;->h:I

    iget-object v7, p0, Lnm;->i:Landroid/os/Bundle;

    iget-object v0, p0, Lnm;->b:Lom;

    iget-object v1, p0, Lnm;->c:Landroid/content/IntentSender;

    iget v2, p0, Lnm;->d:I

    iget-object v3, p0, Lnm;->e:Landroid/content/Intent;

    iget v4, p0, Lnm;->f:I

    iget v5, p0, Lnm;->g:I

    invoke-virtual/range {v0 .. v7}, Landroidx/fragment/app/a;->O(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
