.class public final Lvp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# static fields
.field public static final a:Lvp3;

.field public static final b:Laq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvp3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp3;->a:Lvp3;

    sget-object v0, Laq3;->c:Laq3;

    sput-object v0, Lvp3;->b:Laq3;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    sget-object p0, Lvp3;->b:Laq3;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
