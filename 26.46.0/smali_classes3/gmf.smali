.class public final Lgmf;
.super Lr31;
.source "SourceFile"


# static fields
.field public static final c:Lxil;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxil;

    const-string v1, "error.phone.binding.required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lgmf;->c:Lxil;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lgmf;->c:Lxil;

    invoke-direct {p0, v0}, Lr31;-><init>(Lxil;)V

    return-void
.end method

.method public constructor <init>(Lxil;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lr31;-><init>(Lxil;)V

    return-void
.end method
