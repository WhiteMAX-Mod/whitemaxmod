.class public final Ly7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnz4;


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;
    .locals 1

    new-instance p0, Le8l;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p0, v0}, Le8l;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method
