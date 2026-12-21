.class public final Ld2f;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Ld2f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2f;

    const-string v1, "fillType"

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Ld2f;->c:Ld2f;

    return-void
.end method
