.class public final synthetic Loj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lpj4;

.field public final synthetic b:Lnl4;

.field public final synthetic c:Lnl4;

.field public final synthetic d:Lr54;


# direct methods
.method public synthetic constructor <init>(Lpj4;Lnl4;Lnl4;Lr54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj4;->a:Lpj4;

    iput-object p2, p0, Loj4;->b:Lnl4;

    iput-object p3, p0, Loj4;->c:Lnl4;

    iput-object p4, p0, Loj4;->d:Lr54;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Loj4;->a:Lpj4;

    iget-object p1, p1, Lpj4;->v:Lwok;

    if-eqz p1, :cond_0

    iget-short v0, p1, Lwok;->c:S

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwok;->b:Lkok;

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide v0

    iget-object p0, p0, Loj4;->b:Lnl4;

    invoke-virtual {p0, v0, v1}, Lnl4;->accept(J)V

    return-void

    :cond_0
    iget-object p1, p0, Loj4;->d:Lr54;

    iget-wide v0, p1, Lr54;->a:J

    iget-object p0, p0, Loj4;->c:Lnl4;

    invoke-virtual {p0, v0, v1}, Lnl4;->accept(J)V

    return-void
.end method
