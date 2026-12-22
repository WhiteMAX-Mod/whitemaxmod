.class public abstract Lfd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x3

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lfd2;->a:J

    return-void
.end method
