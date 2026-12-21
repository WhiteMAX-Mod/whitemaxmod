.class public final synthetic Ljza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf19;


# instance fields
.field public final synthetic a:Lkza;


# direct methods
.method public constructor <init>(Lkza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza;->a:Lkza;

    return-void
.end method


# virtual methods
.method public final a()Lw09;
    .locals 7

    new-instance v0, Lh19;

    const-string v5, "onMessageElementClick(Landroid/view/View;Lru/ok/tamtam/models/MessageElementData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Ljza;->a:Lkza;

    const-class v3, Lkza;

    const-string v4, "onMessageElementClick"

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(Landroid/view/View;Lzcc;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lkza;->d:La9;

    iget-wide v3, v2, La9;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    iput-wide v0, v2, La9;->a:J

    iget-object p0, p0, Ljza;->a:Lkza;

    invoke-virtual {p0}, Lkza;->a()Lgza;

    move-result-object p0

    if-nez p0, :cond_1

    instance-of p0, p1, Lgza;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lgza;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lgza;->j(Lzcc;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljza;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljza;->a()Lw09;

    move-result-object p0

    check-cast p1, Lf19;

    invoke-interface {p1}, Lf19;->a()Lw09;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Ljza;->a()Lw09;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
