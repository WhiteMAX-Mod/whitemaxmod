.class public final Lf2f;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lf2f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf2f;

    const-string v1, "strokeLineJoin"

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lf2f;->c:Lf2f;

    return-void
.end method
