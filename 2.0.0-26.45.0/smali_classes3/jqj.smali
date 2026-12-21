.class public final Ljqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Llqj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Le09;


# direct methods
.method public constructor <init>(Le09;Llqj;Landroid/media/MediaPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljqj;->a:Llqj;

    iput-object p4, p0, Ljqj;->b:Ljava/lang/String;

    iput-object p3, p0, Ljqj;->c:Landroid/media/MediaPlayer;

    iput-object p1, p0, Ljqj;->d:Le09;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    new-instance p1, Liqj;

    iget-object v0, p0, Ljqj;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljqj;->d:Le09;

    iget-object v2, p0, Ljqj;->a:Llqj;

    iget-object p0, p0, Ljqj;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p0}, Liqj;-><init>(Le09;Llqj;Landroid/media/MediaPlayer;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Llqj;->i(Le09;)V

    return-void
.end method
