.class public final Ltnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnj;


# instance fields
.field public final synthetic a:Lh59;


# direct methods
.method public constructor <init>(Lh59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnj;->a:Lh59;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Ltnj;->a:Lh59;

    iget-object p0, p0, Lh59;->a:Lorg/json/JSONObject;

    return-object p0
.end method
