.class public final Lqio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly61;

.field public final b:Lt7l;

.field public final c:Lrko;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Ly61;Lt7l;Lrko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqio;->a:Ly61;

    iput-object p2, p0, Lqio;->b:Lt7l;

    iput-object p3, p0, Lqio;->c:Lrko;

    new-instance p1, Lmfo;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmfo;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lqio;->d:Lvsa;

    new-instance p1, Lmfo;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lmfo;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lqio;->e:Lvsa;

    return-void
.end method
