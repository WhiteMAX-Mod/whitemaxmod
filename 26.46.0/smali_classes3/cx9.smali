.class public final Lcx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Llw9;

.field public final c:Lfx9;


# direct methods
.method public constructor <init>(ILlw9;Lfx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcx9;->a:I

    iput-object p2, p0, Lcx9;->b:Llw9;

    iput-object p3, p0, Lcx9;->c:Lfx9;

    return-void
.end method

.method public static final a()Lk5m;
    .locals 2

    new-instance v0, Lk5m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk5m;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcx9;->c:Lfx9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

.method public final g()Lfx9;
    .locals 0

    iget-object p0, p0, Lcx9;->c:Lfx9;

    return-object p0
.end method

.method public final q()Llw9;
    .locals 0

    iget-object p0, p0, Lcx9;->b:Llw9;

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lcx9;->a:I

    return p0
.end method
