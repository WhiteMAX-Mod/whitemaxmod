.class public final Ly69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4k;


# instance fields
.field public final a:Lbcl;


# direct methods
.method public constructor <init>(Lbcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly69;->a:Lbcl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnt0;)Z
    .locals 2

    iget v0, p1, Lnt0;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Ly69;->a:Lbcl;

    iget-object p1, p1, Lnt0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbcl;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
