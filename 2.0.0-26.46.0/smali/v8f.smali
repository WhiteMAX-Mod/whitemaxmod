.class public final Lv8f;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lv8f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv8f;

    const-string v1, "strokeLineCap"

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lv8f;->c:Lv8f;

    return-void
.end method
