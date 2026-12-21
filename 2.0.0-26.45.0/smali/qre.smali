.class public interface abstract Lqre;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final C0:Lpre;

.field public static final D0:Lpre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpre;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpre;-><init>(B)V

    sput-object v0, Lqre;->C0:Lpre;

    new-instance v0, Lpre;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpre;-><init>(B)V

    sput-object v0, Lqre;->D0:Lpre;

    return-void
.end method
