.class public final synthetic Lz28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4n;


# instance fields
.field public final synthetic a:Lg38;

.field public final synthetic b:Lc4n;


# direct methods
.method public synthetic constructor <init>(Lg38;Lc4n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz28;->a:Lg38;

    iput-object p2, p0, Lz28;->b:Lc4n;

    return-void
.end method


# virtual methods
.method public final a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lz28;->b:Lc4n;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lc4n;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lz28;->a:Lg38;

    invoke-virtual/range {p0 .. p6}, Lg38;->a(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void
.end method
