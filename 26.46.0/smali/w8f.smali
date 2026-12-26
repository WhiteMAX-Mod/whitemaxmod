.class public final Lw8f;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lw8f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw8f;

    const-string v1, "strokeLineJoin"

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lw8f;->c:Lw8f;

    return-void
.end method
