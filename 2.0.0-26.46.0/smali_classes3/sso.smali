.class public interface abstract Lsso;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f1:Ljava/time/Duration;

.field public static final g1:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x23

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lsso;->f1:Ljava/time/Duration;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lsso;->g1:Ljava/time/Duration;

    return-void
.end method
