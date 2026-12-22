.class public abstract Ly8g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loxi;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxi;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Ly8g;->a:Loxi;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Loxi;->h(Loxi;I)I

    move-result v0

    sput v0, Ly8g;->b:I

    return-void
.end method
