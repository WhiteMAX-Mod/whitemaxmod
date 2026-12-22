.class public abstract Lhf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lhf3;->a:Lbza;

    return-void
.end method
