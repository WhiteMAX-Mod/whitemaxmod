.class public final synthetic Lg39;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final h:Lg39;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg39;

    const-string v4, "currentAnimationTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/view/animation/AnimationUtils;

    const-string v3, "currentAnimationTimeMillis"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lg39;->h:Lg39;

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
