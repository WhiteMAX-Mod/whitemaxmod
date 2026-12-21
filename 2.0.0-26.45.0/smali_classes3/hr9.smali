.class public final Lhr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Lqq9;

.field public final c:Lkr9;


# direct methods
.method public constructor <init>(ILqq9;Lkr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhr9;->a:I

    iput-object p2, p0, Lhr9;->b:Lqq9;

    iput-object p3, p0, Lhr9;->c:Lkr9;

    return-void
.end method

.method public static final a()Lvwl;
    .locals 2

    new-instance v0, Lvwl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvwl;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lhr9;->c:Lkr9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public final g()Lkr9;
    .locals 0

    iget-object p0, p0, Lhr9;->c:Lkr9;

    return-object p0
.end method

.method public final q()Lqq9;
    .locals 0

    iget-object p0, p0, Lhr9;->b:Lqq9;

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lhr9;->a:I

    return p0
.end method
