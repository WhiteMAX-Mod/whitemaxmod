.class public final enum Lkg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkg0;

.field public static final enum b:Lkg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkg0;

    const-string v1, "Media"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg0;->a:Lkg0;

    new-instance v0, Lkg0;

    const-string v1, "Files"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg0;->b:Lkg0;

    return-void
.end method
