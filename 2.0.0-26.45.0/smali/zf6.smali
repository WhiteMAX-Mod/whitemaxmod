.class public final Lzf6;
.super Lgg6;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(JLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgg6;-><init>(J)V

    iput-object p3, p0, Lzf6;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    new-instance v0, Ls14;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean v1, p0, Lgg6;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lgg6;->b:Z

    invoke-virtual {v0}, Ls14;->d()Ljava/lang/Object;

    iget-short v0, p0, Lgg6;->a:S

    int-to-long v0, v0

    new-instance v2, Lic;

    const/16 v3, 0xd

    iget-object p0, p0, Lgg6;->c:Ld2;

    invoke-direct {v2, p0, v3}, Lic;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
