.class public final Lphd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Z

.field public final c:Lf5o;


# direct methods
.method public constructor <init>(Lvsa;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd;->a:Lvsa;

    iput-boolean p2, p0, Lphd;->b:Z

    new-instance p1, Lf5o;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lf5o;-><init>(J)V

    iput-object p1, p0, Lphd;->c:Lf5o;

    return-void
.end method
