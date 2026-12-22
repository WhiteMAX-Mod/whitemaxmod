.class public abstract Li6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb5f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lrue;->a:Lrue;

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lrue;->b:Lrue;

    invoke-direct {v1, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lrue;->c:Lrue;

    invoke-direct {v2, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lrue;->d:Lrue;

    invoke-direct {v3, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb5f;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lrue;->e:Lrue;

    invoke-direct {v4, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Li6l;->a:Ljava/util/HashMap;

    return-void
.end method
