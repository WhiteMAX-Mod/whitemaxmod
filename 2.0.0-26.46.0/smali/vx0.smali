.class public final Lvx0;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lvx0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvx0;

    new-instance v1, Llia;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v2}, Ljia;-><init>(III)V

    const-class v2, Lone/me/sdk/vendor/push/service/AwaitPushSent5sToggleService;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lvx0;->c:Lvx0;

    return-void
.end method
