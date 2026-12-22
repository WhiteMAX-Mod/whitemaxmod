.class public final Lcqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leqd;


# instance fields
.field public final a:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;)V
    .locals 0

    iput-object p1, p0, Lcqd;->a:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lovj;)V
    .locals 0

    iget-object p0, p0, Lcqd;->a:Lwo1;

    iget-object p0, p0, Lwo1;->D1:Lad2;

    invoke-virtual {p0, p1}, Lad2;->a(Lovj;)V

    return-void
.end method

.method public final b(Lsf2;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcqd;->a:Lwo1;

    iget-object p0, p0, Lwo1;->J1:Lq16;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lwr7;->a:Lwr7;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcqd;->a:Lwo1;

    iget-object p0, p0, Lwo1;->J1:Lq16;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
