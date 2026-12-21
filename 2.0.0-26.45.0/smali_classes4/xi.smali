.class public final Lxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lbj;

.field public final synthetic b:Lyi;


# direct methods
.method public constructor <init>(Lyi;Lbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi;->b:Lyi;

    iput-object p2, p0, Lxi;->a:Lbj;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lxi;->b:Lyi;

    iget-object p2, p1, Lyi;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lxi;->a:Lbj;

    iget-object p4, p0, Lbj;->b:Ldj;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lyi;->l:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lbj;->b:Ldj;

    invoke-virtual {p0}, Ldj;->dismiss()V

    :cond_0
    return-void
.end method
