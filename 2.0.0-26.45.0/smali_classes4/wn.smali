.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc7;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:Ld8e;


# direct methods
.method public synthetic constructor <init>(Lxn;Ld8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->a:Lxn;

    iput-object p2, p0, Lwn;->b:Ld8e;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    const/4 p1, 0x0

    iget-object p2, p0, Lwn;->a:Lxn;

    iput-object p1, p2, Lxn;->e:Layj;

    const/4 p1, 0x1

    iget-object p0, p0, Lwn;->b:Ld8e;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    const/4 p0, 0x0

    iput-boolean p0, p2, Lxn;->c:Z

    return-void
.end method
