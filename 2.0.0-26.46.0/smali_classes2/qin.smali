.class public abstract Lqin;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lze0;

.field public static final b:Lze0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lmgp;->b(I)Lze0;

    move-result-object v1

    sput-object v1, Lqin;->a:Lze0;

    invoke-static {v0}, Lmgp;->b(I)Lze0;

    move-result-object v0

    sput-object v0, Lqin;->b:Lze0;

    return-void
.end method
