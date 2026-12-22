.class public abstract Lmw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lz60;->a:Lz60;

    const-string v1, "ExoErrors"

    invoke-virtual {v0, v1}, Lz60;->a(Ljava/lang/String;)Lx60;

    move-result-object v0

    sput-object v0, Lmw7;->a:Lx60;

    return-void
.end method
