.class public final synthetic Lptf;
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

.field public final synthetic g:Lbza;

.field public final synthetic h:Lbza;

.field public final synthetic i:Lbza;

.field public final synthetic j:Lbza;

.field public final synthetic k:Lbza;

.field public final synthetic l:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbuf;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptf;->a:Lbuf;

    iput-object p2, p0, Lptf;->b:Lwil;

    iput-object p3, p0, Lptf;->c:Lbza;

    iput-object p4, p0, Lptf;->d:Lbza;

    iput-object p5, p0, Lptf;->e:Lbza;

    iput-object p6, p0, Lptf;->f:Lbza;

    iput-object p7, p0, Lptf;->g:Lbza;

    iput-object p8, p0, Lptf;->h:Lbza;

    iput-object p9, p0, Lptf;->i:Lbza;

    iput-object p10, p0, Lptf;->j:Lbza;

    iput-object p11, p0, Lptf;->k:Lbza;

    iput-object p12, p0, Lptf;->l:Lbza;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    new-instance v0, Lone/me/pinbars/pinnedmessage/b;

    iget-object v1, p0, Lptf;->a:Lbuf;

    iget-object v2, v1, Lbuf;->d:Lotf;

    iget-object v2, v2, Lotf;->c:Lwkh;

    iget-object v3, p0, Lptf;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx14;

    iget-object v3, p0, Lptf;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldm4;

    iget-object v6, v1, Lngn;->b:Lr16;

    iget-object v3, v1, Lbuf;->m:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lbwf;

    iget-object v14, v1, Lbuf;->c:Landroid/content/Context;

    move-object v1, v2

    iget-object v2, p0, Lptf;->b:Lwil;

    iget-object v3, p0, Lptf;->d:Lbza;

    iget-object v5, p0, Lptf;->f:Lbza;

    iget-object v7, p0, Lptf;->g:Lbza;

    iget-object v8, p0, Lptf;->h:Lbza;

    iget-object v9, p0, Lptf;->i:Lbza;

    iget-object v11, p0, Lptf;->j:Lbza;

    iget-object v12, p0, Lptf;->k:Lbza;

    iget-object v13, p0, Lptf;->l:Lbza;

    invoke-direct/range {v0 .. v14}, Lone/me/pinbars/pinnedmessage/b;-><init>(Lwkh;Lwil;Lbza;Ldm4;Lbza;Lr16;Lbza;Lbza;Lbza;Lbwf;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0
.end method
