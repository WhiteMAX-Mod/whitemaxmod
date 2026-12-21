.class public final Llb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb3;


# instance fields
.field public final a:Lhi8;


# direct methods
.method public constructor <init>(Lhi8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3;->a:Lhi8;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lp00;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lp00;-><init>(Lii8;B)V

    iget-object p0, p0, Llb3;->a:Lhi8;

    invoke-interface {p0, v0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
