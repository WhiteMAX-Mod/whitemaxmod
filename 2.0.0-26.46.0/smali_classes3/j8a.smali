.class public final Lj8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lre3;


# direct methods
.method public constructor <init>(Lre3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a;->a:Lre3;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lj8a;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, Li8a;->b:Li8a;

    invoke-virtual {p0, p1, p2}, Lre3;->r(Ljava/lang/Object;Lm69;)V

    :cond_0
    return-void
.end method
