.class public final synthetic Lulm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzg;


# instance fields
.field public final synthetic a:Lcmm;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmom;


# direct methods
.method public synthetic constructor <init>(Lcmm;JLjava/lang/String;Lmom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulm;->a:Lcmm;

    iput-wide p2, p0, Lulm;->b:J

    iput-object p4, p0, Lulm;->c:Ljava/lang/String;

    iput-object p5, p0, Lulm;->d:Lmom;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    iget-object v0, p0, Lulm;->a:Lcmm;

    iget-object v0, v0, Lcmm;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0;

    new-instance v1, Lnhh;

    iget-wide v2, p0, Lulm;->b:J

    iget-object v4, p0, Lulm;->c:Ljava/lang/String;

    iget-object v6, p0, Lulm;->d:Lmom;

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lnhh;-><init>(JLjava/lang/String;FLmom;)V

    invoke-virtual {v0, v1}, Lag0;->b(Lqhh;)V

    return-void
.end method
