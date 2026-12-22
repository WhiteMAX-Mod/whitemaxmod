.class public final Lcyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Leyj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lt59;


# direct methods
.method public constructor <init>(Lt59;Leyj;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcyj;->a:Leyj;

    iput-object p4, p0, Lcyj;->b:Ljava/lang/String;

    iput-object p3, p0, Lcyj;->c:Landroid/media/MediaPlayer;

    iput-object p1, p0, Lcyj;->d:Lt59;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    new-instance p1, Lbyj;

    iget-object v0, p0, Lcyj;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcyj;->d:Lt59;

    iget-object v2, p0, Lcyj;->a:Leyj;

    iget-object p0, p0, Lcyj;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p0}, Lbyj;-><init>(Lt59;Leyj;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Leyj;->i(Lt59;)V

    return-void
.end method
