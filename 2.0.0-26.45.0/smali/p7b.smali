.class public interface abstract Lp7b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final z0:Lu01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu01;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lu01;-><init>(B)V

    sput-object v0, Lp7b;->z0:Lu01;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)V
.end method
