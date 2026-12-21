.class public final Lbai;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luxl;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lf56;Lc9b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luxl;

    invoke-direct {v0, p1, p2, p3}, Luxl;-><init>(Ljava/util/Set;Lf56;Lc9b;)V

    iput-object v0, p0, Lbai;->a:Luxl;

    new-instance p1, Lm31;

    const/4 p2, 0x6

    invoke-direct {p1, p3, p0, p2}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbai;->b:Lr7l;

    return-void
.end method
