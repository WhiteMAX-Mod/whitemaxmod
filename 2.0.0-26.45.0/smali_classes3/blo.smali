.class public final Lblo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lono;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lono;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblo;->a:Lono;

    new-instance p1, Ld20;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ld20;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lblo;->b:Lr7l;

    return-void
.end method
