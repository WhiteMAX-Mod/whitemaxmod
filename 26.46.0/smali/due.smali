.class public final synthetic Ldue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgue;


# direct methods
.method public synthetic constructor <init>(Lgue;B)V
    .locals 0

    iput-byte p2, p0, Ldue;->a:B

    iput-object p1, p0, Ldue;->b:Lgue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ldue;->a:B

    iget-object p0, p0, Ldue;->b:Lgue;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgue;->H:Lur7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/video/player/BaseVideoPlayer;->u:Lva;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
