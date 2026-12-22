.class public interface abstract Leye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B0:Ldye;

.field public static final C0:Ldye;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldye;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldye;-><init>(B)V

    sput-object v0, Leye;->B0:Ldye;

    new-instance v0, Ldye;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldye;-><init>(B)V

    sput-object v0, Leye;->C0:Ldye;

    return-void
.end method
