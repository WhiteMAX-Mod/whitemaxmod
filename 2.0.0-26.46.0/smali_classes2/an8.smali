.class public final Lan8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    iput p1, p0, Lan8;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lg76;)Lg76;
    .locals 1

    instance-of v0, p1, Lzvh;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lvf;

    iget p0, p0, Lan8;->a:F

    invoke-direct {v0, p0, p1}, Lvf;-><init>(FLg76;)V

    return-object v0
.end method
