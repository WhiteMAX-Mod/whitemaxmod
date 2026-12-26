.class public final Lu8f;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lu8f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu8f;

    const-string v1, "fillType"

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lu8f;->c:Lu8f;

    return-void
.end method
