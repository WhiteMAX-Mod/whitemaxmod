.class public final Ljj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lnj;

.field public final synthetic b:Lkj;


# direct methods
.method public constructor <init>(Lkj;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj;->b:Lkj;

    iput-object p2, p0, Ljj;->a:Lnj;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ljj;->b:Lkj;

    iget-object p2, p1, Lkj;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Ljj;->a:Lnj;

    iget-object p4, p0, Lnj;->b:Lpj;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lkj;->l:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lnj;->b:Lpj;

    invoke-virtual {p0}, Lpj;->dismiss()V

    :cond_0
    return-void
.end method
