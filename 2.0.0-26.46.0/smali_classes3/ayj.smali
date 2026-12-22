.class public final Layj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Leyj;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Lt59;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/media/MediaPlayer;

.field public final synthetic f:Lt59;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Leyj;Landroid/media/MediaPlayer;Lt59;Ljava/lang/String;Landroid/media/MediaPlayer;Lt59;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layj;->a:Leyj;

    iput-object p2, p0, Layj;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Layj;->c:Lt59;

    iput-object p4, p0, Layj;->d:Ljava/lang/String;

    iput-object p5, p0, Layj;->e:Landroid/media/MediaPlayer;

    iput-object p6, p0, Layj;->f:Lt59;

    iput-byte p7, p0, Layj;->g:B

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    new-instance v0, Lzxj;

    iget-object v7, p0, Layj;->f:Lt59;

    iget-byte v8, p0, Layj;->g:B

    iget-object v1, p0, Layj;->a:Leyj;

    iget-object v2, p0, Layj;->b:Landroid/media/MediaPlayer;

    iget-object v4, p0, Layj;->c:Lt59;

    iget-object v5, p0, Layj;->d:Ljava/lang/String;

    iget-object v6, p0, Layj;->e:Landroid/media/MediaPlayer;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lzxj;-><init>(Leyj;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;Lt59;Ljava/lang/String;Landroid/media/MediaPlayer;Lt59;I)V

    invoke-virtual {v1, v0}, Leyj;->i(Lt59;)V

    return-void
.end method
