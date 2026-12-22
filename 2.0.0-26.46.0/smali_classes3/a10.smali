.class public final La10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9e;
.implements Ldae;


# instance fields
.field public final synthetic a:Lre3;


# direct methods
.method public synthetic constructor <init>(Lre3;)V
    .locals 0

    iput-object p1, p0, La10;->a:Lre3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, La10;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laxd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, La10;->a:Lre3;

    sget-object p1, Lw00;->a:Lw00;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method
