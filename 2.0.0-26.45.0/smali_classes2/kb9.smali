.class public final Lkb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltto;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    sget v0, Ly6b;->a:I

    new-instance v0, Ltto;

    sget-object v1, Ltto;->n:Leee;

    sget-object v2, Lws;->M:Lvs;

    sget-object v3, Ldb9;->c:Ldb9;

    invoke-direct {v0, p1, v1, v2, v3}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    iput-object v0, p0, Lkb9;->a:Ltto;

    return-void
.end method
