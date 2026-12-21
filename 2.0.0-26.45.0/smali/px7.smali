.class public final synthetic Lpx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;


# instance fields
.field public final synthetic a:Lhy7;


# direct methods
.method public synthetic constructor <init>(Lhy7;)V
    .locals 0

    iput-object p1, p0, Lpx7;->a:Lhy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkh8;)V
    .locals 1

    check-cast p1, Liuf;

    iget-object p0, p0, Lpx7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->f:Lhy7;

    new-instance v0, Lhuf;

    invoke-direct {v0, p2}, Lhuf;-><init>(Lkh8;)V

    invoke-interface {p1, p0, v0}, Liuf;->k0(Lkuf;Lhuf;)V

    return-void
.end method
