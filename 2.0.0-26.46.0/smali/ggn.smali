.class public final Lggn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lscg;


# instance fields
.field public a:I

.field public b:Lb51;

.field public c:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lscg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lscg;-><init>(I)V

    sput-object v0, Lggn;->d:Lscg;

    return-void
.end method

.method public static a()Lggn;
    .locals 1

    sget-object v0, Lggn;->d:Lscg;

    invoke-virtual {v0}, Lscg;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggn;

    if-nez v0, :cond_0

    new-instance v0, Lggn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
