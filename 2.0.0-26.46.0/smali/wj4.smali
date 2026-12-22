.class public abstract synthetic Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfw3;->i:[Lfw3;

    invoke-virtual {v0}, [Lfw3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfw3;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwj4;->a:Lhw7;

    return-void
.end method
