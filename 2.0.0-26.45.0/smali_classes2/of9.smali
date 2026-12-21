.class public final Lof9;
.super Lnf9;
.source "SourceFile"


# static fields
.field public static final c:Lof9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lof9;

    sget-object v1, Lutp;->g:Lutp;

    const-string v2, "half"

    invoke-direct {v0, v1, v2}, Lnf9;-><init>(Lu5m;Ljava/lang/String;)V

    sput-object v0, Lof9;->c:Lof9;

    return-void
.end method
