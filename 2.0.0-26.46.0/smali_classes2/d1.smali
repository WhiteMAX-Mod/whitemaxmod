.class public final Ld1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ld1;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld1;

    new-instance v1, Luq4;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Luq4;-><init>(BLjava/lang/String;)V

    invoke-direct {v0, v1}, Ld1;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Ld1;->b:Ld1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ld1;->a:Ljava/lang/Throwable;

    return-void
.end method
