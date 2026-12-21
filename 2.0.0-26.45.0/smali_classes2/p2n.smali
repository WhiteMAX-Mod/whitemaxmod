.class public abstract Lp2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljb8;

.field public final b:Lvt0;


# direct methods
.method public constructor <init>(Ljb8;Lvt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp2n;->a:Ljb8;

    iput-object p2, p0, Lp2n;->b:Lvt0;

    return-void
.end method
