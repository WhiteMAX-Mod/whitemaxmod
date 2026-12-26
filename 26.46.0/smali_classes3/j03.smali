.class public final Lj03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll03;


# static fields
.field public static final a:Lj03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj03;->a:Lj03;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Disconnected"

    return-object p0
.end method
