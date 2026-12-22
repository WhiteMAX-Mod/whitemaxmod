.class public final Ldyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leyj;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lt59;

.field public final synthetic e:Lt59;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leyj;Landroid/media/MediaPlayer;Lt59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyj;->a:Ljava/lang/String;

    iput-object p2, p0, Ldyj;->b:Leyj;

    iput-object p3, p0, Ldyj;->c:Landroid/media/MediaPlayer;

    iput-object p4, p0, Ldyj;->d:Lt59;

    iput-object p5, p0, Ldyj;->e:Lt59;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    new-instance p1, Lvxj;

    const-string v0, ") | on error happened. what:"

    const-string v1, " extra:"

    const-string v2, "Playback("

    iget-object v3, p0, Ldyj;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, p2, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0, p3}, Lvxj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    const-string p2, "SimpleRingtonePlayer"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lbyj;

    iget-object p2, p0, Ldyj;->d:Lt59;

    iget-object p3, p0, Ldyj;->e:Lt59;

    iget-object v0, p0, Ldyj;->b:Leyj;

    iget-object p0, p0, Ldyj;->c:Landroid/media/MediaPlayer;

    invoke-direct {p1, v0, p0, p2, p3}, Lbyj;-><init>(Leyj;Landroid/media/MediaPlayer;Lt59;Lt59;)V

    invoke-virtual {v0, p1}, Leyj;->i(Lt59;)V

    const/4 p0, 0x0

    return p0
.end method
