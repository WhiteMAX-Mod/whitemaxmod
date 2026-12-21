.class public final Lun;
.super Lsn;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Lmba;Lg09;)V
    .locals 1

    const/16 v0, 0x28

    invoke-direct {p0, p1, p2, p3, v0}, Lsn;-><init>(Landroid/view/View;Lmba;Lg09;I)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    iget-object p0, p0, Lf4k;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
