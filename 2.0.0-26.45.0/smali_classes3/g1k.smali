.class public final Lg1k;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lel2;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lel2;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lg1k;->c:Lel2;

    iput-object p2, p0, Lg1k;->d:Lvsa;

    new-instance p1, Lg8j;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lg8j;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lg1k;->e:Lvsa;

    return-void
.end method
