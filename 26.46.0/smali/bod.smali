.class public final Lbod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Z

.field public final c:Lz6k;


# direct methods
.method public constructor <init>(Lbza;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbod;->a:Lbza;

    iput-boolean p2, p0, Lbod;->b:Z

    new-instance p1, Lz6k;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lz6k;-><init>(J)V

    iput-object p1, p0, Lbod;->c:Lz6k;

    return-void
.end method
