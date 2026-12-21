.class public final enum Lcge;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcge;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcge;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcge;->a:Lcge;

    return-void
.end method
