.class public final Lhqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Llqj;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Le09;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/media/MediaPlayer;

.field public final synthetic f:Le09;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Llqj;Landroid/media/MediaPlayer;Le09;Ljava/lang/String;Landroid/media/MediaPlayer;Le09;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqj;->a:Llqj;

    iput-object p2, p0, Lhqj;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, Lhqj;->c:Le09;

    iput-object p4, p0, Lhqj;->d:Ljava/lang/String;

    iput-object p5, p0, Lhqj;->e:Landroid/media/MediaPlayer;

    iput-object p6, p0, Lhqj;->f:Le09;

    iput-byte p7, p0, Lhqj;->g:B

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    new-instance v0, Lgqj;

    iget-object v7, p0, Lhqj;->f:Le09;

    iget-byte v8, p0, Lhqj;->g:B

    iget-object v1, p0, Lhqj;->a:Llqj;

    iget-object v2, p0, Lhqj;->b:Landroid/media/MediaPlayer;

    iget-object v4, p0, Lhqj;->c:Le09;

    iget-object v5, p0, Lhqj;->d:Ljava/lang/String;

    iget-object v6, p0, Lhqj;->e:Landroid/media/MediaPlayer;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lgqj;-><init>(Llqj;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;Le09;Ljava/lang/String;Landroid/media/MediaPlayer;Le09;I)V

    invoke-virtual {v1, v0}, Llqj;->i(Le09;)V

    return-void
.end method
