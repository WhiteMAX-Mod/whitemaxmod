.class public interface abstract Lwdb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y0:Loo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loo0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Loo0;-><init>(B)V

    sput-object v0, Lwdb;->y0:Loo0;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;)V
.end method
