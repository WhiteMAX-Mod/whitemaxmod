.class public final synthetic Lf28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8b;


# instance fields
.field public final synthetic a:Lx28;


# direct methods
.method public synthetic constructor <init>(Lx28;)V
    .locals 0

    iput-object p1, p0, Lf28;->a:Lx28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lgm8;)V
    .locals 1

    check-cast p1, Lh1g;

    iget-object p0, p0, Lf28;->a:Lx28;

    iget-object p0, p0, Lx28;->f:Lx28;

    new-instance v0, Lg1g;

    invoke-direct {v0, p2}, Lg1g;-><init>(Lgm8;)V

    invoke-interface {p1, p0, v0}, Lh1g;->k0(Lj1g;Lg1g;)V

    return-void
.end method
