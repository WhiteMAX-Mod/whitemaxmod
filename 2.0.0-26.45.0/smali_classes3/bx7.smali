.class public final synthetic Lbx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final synthetic a:Lcx7;

.field public final synthetic b:Llkc;


# direct methods
.method public synthetic constructor <init>(Lcx7;Llkc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx7;->a:Lcx7;

    iput-object p2, p0, Lbx7;->b:Llkc;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 4

    new-instance v0, Lhg8;

    iget-object v1, p0, Lbx7;->a:Lcx7;

    iget-object v1, v1, Lcx7;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lral;

    invoke-virtual {v1}, Lral;->a()Lc2e;

    move-result-object v1

    new-instance v2, Lhzb;

    invoke-direct {v2}, Lhzb;-><init>()V

    new-instance v3, Ld2e;

    invoke-direct {v3, v1, v2}, Ld2e;-><init>(Lc2e;Lhzb;)V

    iget-object p0, p0, Lbx7;->b:Llkc;

    invoke-direct {v0, v3, p0}, Lhg8;-><init>(Ld2e;Llkc;)V

    return-object v0
.end method
