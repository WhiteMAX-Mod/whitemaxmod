.class public final Lv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv3;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv3;->c:Lv3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw3;->f:Lzra;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lzra;->g0(Lv3;Ljava/lang/Thread;)V

    return-void
.end method
