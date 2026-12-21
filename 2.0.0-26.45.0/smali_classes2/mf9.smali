.class public final Lmf9;
.super Lnf9;
.source "SourceFile"


# static fields
.field public static final c:Lmf9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmf9;

    sget-object v1, Lvpp;->g:Lvpp;

    const-string v2, "float"

    invoke-direct {v0, v1, v2}, Lnf9;-><init>(Lu5m;Ljava/lang/String;)V

    sput-object v0, Lmf9;->c:Lmf9;

    return-void
.end method
