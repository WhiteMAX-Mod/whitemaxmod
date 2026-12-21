.class public final Llff;
.super Lx21;
.source "SourceFile"


# static fields
.field public static final c:Lhal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhal;

    const-string v1, "error.phone.binding.required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llff;->c:Lhal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Llff;->c:Lhal;

    invoke-direct {p0, v0}, Lx21;-><init>(Lhal;)V

    return-void
.end method

.method public constructor <init>(Lhal;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lx21;-><init>(Lhal;)V

    return-void
.end method
