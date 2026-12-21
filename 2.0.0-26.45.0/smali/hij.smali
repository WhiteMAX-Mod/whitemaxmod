.class public final Lhij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfyl;

.field public static final b:Lqz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfyl;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfyl;-><init>(B)V

    sput-object v0, Lhij;->a:Lfyl;

    new-instance v0, Lqz4;

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    sput-object v0, Lhij;->b:Lqz4;

    return-void
.end method
