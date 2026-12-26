.class public final Lvco;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lenl;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvco;->a:Lf9i;

    new-instance p1, Lenl;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lenl;-><init>(B)V

    iput-object p1, p0, Lvco;->b:Lenl;

    return-void
.end method
