.class public final Lrm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1e;


# static fields
.field public static final b:Lrm5;


# instance fields
.field public final a:Lez9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm5;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lrm5;->b:Lrm5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lehb;->e(Ljava/lang/Object;)Lez9;

    move-result-object p1

    iput-object p1, p0, Lrm5;->a:Lez9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Li1e;)V
    .locals 2

    new-instance v0, Lq93;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lrm5;->a:Lez9;

    invoke-virtual {p0, v0, p1}, Lez9;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j()Ll1b;
    .locals 0

    iget-object p0, p0, Lrm5;->a:Lez9;

    return-object p0
.end method

.method public final k(Li1e;)V
    .locals 0

    return-void
.end method
