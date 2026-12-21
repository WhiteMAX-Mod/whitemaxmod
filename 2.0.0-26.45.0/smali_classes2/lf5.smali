.class public final Llf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final a:[Lx49;


# direct methods
.method public constructor <init>([Lx49;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf5;->a:[Lx49;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    iget-object p0, p0, Llf5;->a:[Lx49;

    array-length p1, p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-gtz p1, :cond_1

    array-length p1, p0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    aget-object p0, p0, v0

    throw p2

    :cond_1
    aget-object p0, p0, v0

    throw p2
.end method
