.class public final La7n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lq5g;


# instance fields
.field public a:I

.field public b:Li41;

.field public c:Li41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq5g;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lq5g;-><init>(I)V

    sput-object v0, La7n;->d:Lq5g;

    return-void
.end method

.method public static a()La7n;
    .locals 1

    sget-object v0, La7n;->d:Lq5g;

    invoke-virtual {v0}, Lq5g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7n;

    if-nez v0, :cond_0

    new-instance v0, La7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
