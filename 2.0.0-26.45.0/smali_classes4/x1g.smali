.class public abstract Lx1g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcjp;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcjp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    sput-object v0, Lx1g;->a:Lcjp;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcjp;->i(Lcjp;I)I

    move-result v0

    sput v0, Lx1g;->b:I

    return-void
.end method
