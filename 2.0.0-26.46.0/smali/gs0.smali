.class public final Lgs0;
.super Lk4m;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lk4m;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk4m;->R(I)V

    new-instance v1, Li78;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li78;-><init>(I)V

    invoke-virtual {p0, v1}, Lk4m;->O(Lc4m;)V

    new-instance v1, Lxj3;

    invoke-direct {v1}, Lc4m;-><init>()V

    invoke-virtual {p0, v1}, Lk4m;->O(Lc4m;)V

    new-instance v1, Li78;

    invoke-direct {v1, v0}, Li78;-><init>(I)V

    invoke-virtual {p0, v1}, Lk4m;->O(Lc4m;)V

    return-void
.end method
