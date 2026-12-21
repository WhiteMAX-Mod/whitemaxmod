.class public final synthetic Lsx8;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# static fields
.field public static final h:Lsx8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsx8;

    const-string v4, "currentAnimationTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/view/animation/AnimationUtils;

    const-string v3, "currentAnimationTimeMillis"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsx8;->h:Lsx8;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
