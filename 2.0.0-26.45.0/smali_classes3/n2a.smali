.class public final Ln2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lib3;


# direct methods
.method public constructor <init>(Lib3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2a;->a:Lib3;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Ln2a;->a:Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-eqz p1, :cond_0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lm2a;->b:Lm2a;

    invoke-virtual {p0, p1, p2}, Lib3;->r(Ljava/lang/Object;Lx09;)V

    :cond_0
    return-void
.end method
