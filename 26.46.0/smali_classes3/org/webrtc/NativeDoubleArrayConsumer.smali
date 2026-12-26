.class public Lorg/webrtc/NativeDoubleArrayConsumer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lznd;


# direct methods
.method public constructor <init>(Lznd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/NativeDoubleArrayConsumer;->a:Lznd;

    return-void
.end method


# virtual methods
.method public consume([Ljava/lang/Double;)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/NativeDoubleArrayConsumer;->a:Lznd;

    invoke-interface {p0, p1}, Lznd;->d([Ljava/lang/Double;)V

    return-void
.end method
