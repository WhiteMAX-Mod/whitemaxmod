.class public Lorg/webrtc/NativeDoubleArrayConsumer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnhd;


# direct methods
.method public constructor <init>(Lnhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/NativeDoubleArrayConsumer;->a:Lnhd;

    return-void
.end method


# virtual methods
.method public consume([Ljava/lang/Double;)V
    .locals 0

    iget-object p0, p0, Lorg/webrtc/NativeDoubleArrayConsumer;->a:Lnhd;

    invoke-interface {p0, p1}, Lnhd;->d([Ljava/lang/Double;)V

    return-void
.end method
