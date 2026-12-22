.class public abstract Ltol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmcm;->a:Ltpl;

    const/16 v1, 0xdf

    invoke-static {v0, v1}, Ltpl;->f(Ltpl;I)Ltpl;

    move-result-object v0

    sput-object v0, Ltol;->a:Ltpl;

    return-void
.end method
