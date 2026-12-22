.class public final Lj87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt87;


# instance fields
.field public final a:Ld2;

.field public final b:Lqx9;

.field public final c:Lp76;

.field public volatile d:Ln8e;

.field public volatile e:Li87;


# direct methods
.method public constructor <init>(Ld2;Lqx9;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj87;->a:Ld2;

    iput-object p2, p0, Lj87;->b:Lqx9;

    iput-object p3, p0, Lj87;->c:Lp76;

    return-void
.end method


# virtual methods
.method public final n(Lf87;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lz46;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, v2}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p0, p0, Lj87;->c:Lp76;

    invoke-static {p0, v0, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
