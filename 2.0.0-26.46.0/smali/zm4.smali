.class public final synthetic Lzm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lan4;

.field public final synthetic b:Lxo4;

.field public final synthetic c:Lxo4;

.field public final synthetic d:Le94;


# direct methods
.method public synthetic constructor <init>(Lan4;Lxo4;Lxo4;Le94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm4;->a:Lan4;

    iput-object p2, p0, Lzm4;->b:Lxo4;

    iput-object p3, p0, Lzm4;->c:Lxo4;

    iput-object p4, p0, Lzm4;->d:Le94;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lzm4;->a:Lan4;

    iget-object p1, p1, Lan4;->v:Lrwk;

    if-eqz p1, :cond_0

    iget-short v0, p1, Lrwk;->c:S

    if-eqz v0, :cond_0

    iget-object p1, p1, Lrwk;->b:Lfwk;

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide v0

    iget-object p0, p0, Lzm4;->b:Lxo4;

    invoke-virtual {p0, v0, v1}, Lxo4;->accept(J)V

    return-void

    :cond_0
    iget-object p1, p0, Lzm4;->d:Le94;

    iget-wide v0, p1, Le94;->a:J

    iget-object p0, p0, Lzm4;->c:Lxo4;

    invoke-virtual {p0, v0, v1}, Lxo4;->accept(J)V

    return-void
.end method
