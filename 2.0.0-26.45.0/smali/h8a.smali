.class public final Lh8a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lr7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8a;->a:Lr7l;

    new-instance p1, Ld2;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lh8a;->b:Lr7l;

    return-void
.end method
