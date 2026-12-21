.class public final Lor0;
.super Lwvl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lwvl;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwvl;->R(I)V

    new-instance v1, Lr28;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lr28;-><init>(I)V

    invoke-virtual {p0, v1}, Lwvl;->O(Lovl;)V

    new-instance v1, Lmg3;

    invoke-direct {v1}, Lovl;-><init>()V

    invoke-virtual {p0, v1}, Lwvl;->O(Lovl;)V

    new-instance v1, Lr28;

    invoke-direct {v1, v0}, Lr28;-><init>(I)V

    invoke-virtual {p0, v1}, Lwvl;->O(Lovl;)V

    return-void
.end method
