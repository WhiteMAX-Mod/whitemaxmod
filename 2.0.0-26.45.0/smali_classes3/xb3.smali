.class public abstract Lxb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lye2;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lxb3;->a:Lvsa;

    return-void
.end method
