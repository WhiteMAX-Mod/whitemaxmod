.class public abstract Lm08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll08;

.field public static final b:Ll08;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm08;->a:Ll08;

    sget-object v0, Loxg;->c:Loxg;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "androidx.datastore.preferences.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll08;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lm08;->b:Ll08;

    return-void
.end method
