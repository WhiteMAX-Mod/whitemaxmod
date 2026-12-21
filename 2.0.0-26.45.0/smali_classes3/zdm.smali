.class public final Lzdm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liui;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Ljui;->a:I

    new-instance v0, Liui;

    invoke-direct {v0, p1}, Lhui;-><init>(I)V

    iput-object v0, p0, Lzdm;->a:Liui;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lzdm;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method
