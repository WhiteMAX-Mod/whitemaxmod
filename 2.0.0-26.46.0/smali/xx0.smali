.class public final Lxx0;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lxx0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxx0;

    new-instance v1, Llia;

    const v2, 0x7fffffff

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v1, v4, v2, v3}, Ljia;-><init>(III)V

    const-class v2, Lone/me/sdk/vendor/push/service/AwaitPushSent9sToggleService;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lxx0;->c:Lxx0;

    return-void
.end method
