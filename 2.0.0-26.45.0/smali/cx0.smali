.class public final Lcx0;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lcx0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcx0;

    new-instance v1, Lnca;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, Llca;-><init>(III)V

    const-class v2, Lone/me/sdk/vendor/push/service/AwaitPushSent7sToggleService;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lcx0;->c:Lcx0;

    return-void
.end method
