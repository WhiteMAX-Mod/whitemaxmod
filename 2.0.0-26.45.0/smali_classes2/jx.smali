.class public final synthetic Ljx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqa;


# instance fields
.field public final synthetic a:Ldj;


# direct methods
.method public synthetic constructor <init>(Ldj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx;->a:Ldj;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Ljx;->a:Ldj;

    invoke-virtual {p0, p1}, Ldj;->k(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
