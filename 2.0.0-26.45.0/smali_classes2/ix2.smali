.class public final Lix2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco2;


# instance fields
.field public final synthetic a:Lfy2;


# direct methods
.method public constructor <init>(Lfy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix2;->a:Lfy2;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lix2;->a:Lfy2;

    iget-object p0, p0, Lfy2;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
