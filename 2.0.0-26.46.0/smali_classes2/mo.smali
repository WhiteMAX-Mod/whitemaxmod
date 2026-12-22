.class public final synthetic Lmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng7;


# instance fields
.field public final synthetic a:Lno;

.field public final synthetic b:Lpee;


# direct methods
.method public synthetic constructor <init>(Lno;Lpee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->a:Lno;

    iput-object p2, p0, Lmo;->b:Lpee;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    const/4 p1, 0x0

    iget-object p2, p0, Lmo;->a:Lno;

    iput-object p1, p2, Lno;->e:Lu5k;

    const/4 p1, 0x1

    iget-object p0, p0, Lmo;->b:Lpee;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/4 p0, 0x0

    iput-boolean p0, p2, Lno;->c:Z

    return-void
.end method
