.class public final Ltoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lldh;


# instance fields
.field public final a:Lcbm;


# direct methods
.method public constructor <init>(Lcbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->a:Lcbm;

    return-void
.end method


# virtual methods
.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 0

    iget-object p0, p0, Ltoh;->a:Lcbm;

    iget-object p0, p0, Lcbm;->e:Li51;

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SocketChannel;

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
