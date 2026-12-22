.class public final synthetic Lqtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lbuf;

.field public final synthetic b:Lwil;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;

.field public final synthetic f:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbuf;Lwil;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtf;->a:Lbuf;

    iput-object p2, p0, Lqtf;->b:Lwil;

    iput-object p3, p0, Lqtf;->c:Lbza;

    iput-object p4, p0, Lqtf;->d:Lbza;

    iput-object p5, p0, Lqtf;->e:Lbza;

    iput-object p6, p0, Lqtf;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lwgd;

    iget-object v1, p0, Lqtf;->a:Lbuf;

    move-object v2, v1

    iget-object v1, v2, Lbuf;->c:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, v3, Lngn;->b:Lr16;

    iget-object v4, v3, Lbuf;->d:Lotf;

    move-object v5, v4

    iget-object v4, v5, Lotf;->c:Lwkh;

    iget-object v5, v5, Lotf;->g:Libk;

    iget-object v8, v3, Lbuf;->m:Lggl;

    iget-object v3, p0, Lqtf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->q()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v3, p0, Lqtf;->b:Lwil;

    iget-object v6, p0, Lqtf;->c:Lbza;

    iget-object v7, p0, Lqtf;->d:Lbza;

    iget-object v9, p0, Lqtf;->e:Lbza;

    invoke-direct/range {v0 .. v10}, Lwgd;-><init>(Landroid/content/Context;Lr16;Lwil;Lwkh;Libk;Lbza;Lbza;Lggl;Lbza;Z)V

    return-object v0
.end method
