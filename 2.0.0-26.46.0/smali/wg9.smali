.class public final Lwg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwg9;


# instance fields
.field public final a:Ldwd;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldwd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lwg9;

    invoke-direct {v2, v0, v1}, Lwg9;-><init>(Ldwd;Landroid/os/Looper;)V

    sput-object v2, Lwg9;->c:Lwg9;

    return-void
.end method

.method public constructor <init>(Ldwd;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg9;->a:Ldwd;

    iput-object p2, p0, Lwg9;->b:Landroid/os/Looper;

    return-void
.end method
