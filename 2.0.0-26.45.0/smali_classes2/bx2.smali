.class public final Lbx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx2;


# static fields
.field public static final a:Lbx2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx2;->a:Lbx2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Disconnecting"

    return-object p0
.end method
