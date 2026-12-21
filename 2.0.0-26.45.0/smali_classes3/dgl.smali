.class public abstract Ldgl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ls3m;->a:Ldhl;

    const/16 v1, 0xdf

    invoke-static {v0, v1}, Ldhl;->f(Ldhl;I)Ldhl;

    move-result-object v0

    sput-object v0, Ldgl;->a:Ldhl;

    return-void
.end method
