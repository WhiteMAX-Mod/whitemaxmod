.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwa;


# instance fields
.field public final synthetic a:Lpj;


# direct methods
.method public synthetic constructor <init>(Lpj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->a:Lpj;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lxx;->a:Lpj;

    invoke-virtual {p0, p1}, Lpj;->k(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
