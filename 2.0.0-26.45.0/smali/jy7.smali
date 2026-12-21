.class public final synthetic Ljy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyum;


# instance fields
.field public final synthetic a:Lqy7;

.field public final synthetic b:Lyum;


# direct methods
.method public synthetic constructor <init>(Lqy7;Lyum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy7;->a:Lqy7;

    iput-object p2, p0, Ljy7;->b:Lyum;

    return-void
.end method


# virtual methods
.method public final a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Ljy7;->b:Lyum;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lyum;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Ljy7;->a:Lqy7;

    invoke-virtual/range {p0 .. p6}, Lqy7;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void
.end method
