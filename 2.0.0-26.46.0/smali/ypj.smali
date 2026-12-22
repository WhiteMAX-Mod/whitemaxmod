.class public final Lypj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxof;

.field public static final b:Loyj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxof;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxof;-><init>(B)V

    sput-object v0, Lypj;->a:Lxof;

    new-instance v0, Loyj;

    invoke-direct {v0, v1}, Loyj;-><init>(B)V

    sput-object v0, Lypj;->b:Loyj;

    return-void
.end method
