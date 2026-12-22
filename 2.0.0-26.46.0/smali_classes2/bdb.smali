.class public final synthetic Lbdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Laab;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JILaab;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbdb;->a:J

    iput p3, p0, Lbdb;->b:I

    iput-object p4, p0, Lbdb;->c:Laab;

    iput-object p5, p0, Lbdb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    iget-object v4, p0, Lbdb;->c:Laab;

    iget-object v0, p0, Lbdb;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v1, v0, v4}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    goto :goto_0

    :goto_1
    new-instance v0, Lone/me/location/map/pick/PickLocationScreen;

    iget-wide v1, p0, Lbdb;->a:J

    iget v3, p0, Lbdb;->b:I

    invoke-direct/range {v0 .. v5}, Lone/me/location/map/pick/PickLocationScreen;-><init>(JILaab;Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0
.end method
