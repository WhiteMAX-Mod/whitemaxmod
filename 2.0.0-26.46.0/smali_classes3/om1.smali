.class public abstract synthetic Lom1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lum1;->m:[Lum1;

    invoke-virtual {v0}, [Lum1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lum1;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lom1;->a:Lhw7;

    return-void
.end method
