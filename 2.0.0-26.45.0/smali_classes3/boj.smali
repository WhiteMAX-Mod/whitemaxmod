.class public abstract Lboj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldoa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmji;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmji;-><init>(B)V

    sget-object v1, Lsma;->d:Lrma;

    invoke-static {v1, v0}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object v0

    sput-object v0, Lboj;->a:Ldoa;

    return-void
.end method
