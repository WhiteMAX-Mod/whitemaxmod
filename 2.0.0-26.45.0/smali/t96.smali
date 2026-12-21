.class public final Lt96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbl;


# instance fields
.field public final a:Lw3b;


# direct methods
.method public constructor <init>(Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt96;->a:Lw3b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v0, Lr96;

    const-string v1, "1me-"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lt96;->a:Lw3b;

    invoke-direct {v0, p1, p0}, Lr96;-><init>(Ljava/lang/String;Lw3b;)V

    return-object v0
.end method
