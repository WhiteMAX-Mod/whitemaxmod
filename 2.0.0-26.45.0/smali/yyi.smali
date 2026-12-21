.class public final Lyyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lw3b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxde;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Lxde;-><init>(Lvsa;Lvsa;Lw3b;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lyyi;->a:Lr7l;

    new-instance p1, Lgbg;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lyyi;->b:Lr7l;

    return-void
.end method
