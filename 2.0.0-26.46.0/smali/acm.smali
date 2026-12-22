.class public abstract Lacm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvod;

.field public final b:Ljava/util/ArrayList;

.field public final c:Llj1;

.field public final d:Llj1;


# direct methods
.method public constructor <init>(Lvod;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacm;->a:Lvod;

    instance-of p1, p1, Ltod;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lacm;->b:Ljava/util/ArrayList;

    new-instance p1, Llj1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Llj1;-><init>(I)V

    iput-object p1, p0, Lacm;->c:Llj1;

    new-instance p1, Llj1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Llj1;-><init>(I)V

    iput-object p1, p0, Lacm;->d:Llj1;

    return-void
.end method
