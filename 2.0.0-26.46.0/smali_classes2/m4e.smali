.class public abstract Lm4e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x3

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lm4e;->a:J

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    invoke-static {v2, v3, v1}, Lcd7;->D(DLcg7;)J

    move-result-wide v0

    sput-wide v0, Lm4e;->b:J

    return-void
.end method
