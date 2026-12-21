.class public final synthetic Lbrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements La2b;


# instance fields
.field public final synthetic a:Lerb;


# direct methods
.method public synthetic constructor <init>(Lerb;)V
    .locals 0

    iput-object p1, p0, Lbrb;->a:Lerb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liuf;

    iget-object p0, p0, Lbrb;->a:Lerb;

    iget-object p0, p0, Lerb;->p:Lrq;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->B:Lbwb;

    invoke-interface {p1, p0}, Liuf;->p0(Lbwb;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lkh8;)V
    .locals 1

    check-cast p1, Liuf;

    iget-object p0, p0, Lbrb;->a:Lerb;

    iget-object p0, p0, Lerb;->b:Lspb;

    new-instance v0, Lhuf;

    invoke-direct {v0, p2}, Lhuf;-><init>(Lkh8;)V

    invoke-interface {p1, p0, v0}, Liuf;->k0(Lkuf;Lhuf;)V

    return-void
.end method
