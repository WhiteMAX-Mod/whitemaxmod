.class public final Lbx0;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lbx0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbx0;

    new-instance v1, Lnca;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v2}, Llca;-><init>(III)V

    const-class v2, Lone/me/sdk/vendor/push/service/AwaitPushSent5sToggleService;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lbx0;->c:Lbx0;

    return-void
.end method
