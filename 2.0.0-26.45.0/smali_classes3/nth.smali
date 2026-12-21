.class public final Lnth;
.super Le83;
.source "SourceFile"


# instance fields
.field public final a:Lae5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v0

    iput-object v0, p0, Lnth;->a:Lae5;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestCloseAll"

    return-object p0
.end method
