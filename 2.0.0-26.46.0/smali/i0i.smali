.class public final enum Li0i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Li0i;

.field public static final enum e:Li0i;

.field public static final enum f:Li0i;

.field public static final enum g:Li0i;

.field public static final enum h:Li0i;

.field public static final enum i:Li0i;

.field public static final enum j:Li0i;

.field public static final enum k:Li0i;

.field public static final enum l:Li0i;

.field public static final enum m:Li0i;

.field public static final enum n:Li0i;

.field public static final synthetic o:[Li0i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Li0i;

    const-string v4, "CRASH"

    const-string v5, "CRASH"

    const-string v1, "CRASH"

    const/4 v2, 0x0

    const-string v3, "JVM_STACKTRACE"

    invoke-direct/range {v0 .. v5}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Li0i;->d:Li0i;

    new-instance v1, Li0i;

    const-string v5, "NON_FATAL"

    const-string v6, "NON_FATAL"

    const-string v2, "NON_FATAL"

    const/4 v3, 0x1

    const-string v4, "JVM_STACKTRACE"

    invoke-direct/range {v1 .. v6}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Li0i;->e:Li0i;

    new-instance v2, Li0i;

    const-string v6, "NON_FATAL"

    const-string v7, "FATAL"

    const-string v3, "FATAL"

    const/4 v4, 0x2

    const-string v5, "JVM_STACKTRACE"

    invoke-direct/range {v2 .. v7}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Li0i;->f:Li0i;

    new-instance v3, Li0i;

    const-string v7, "NON_FATAL"

    const-string v8, "ERROR"

    const-string v4, "ERROR"

    const/4 v5, 0x3

    const-string v6, "JVM_STACKTRACE"

    invoke-direct/range {v3 .. v8}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Li0i;->g:Li0i;

    new-instance v4, Li0i;

    const-string v8, "NON_FATAL"

    const-string v9, "WARNING"

    const-string v5, "WARNING"

    const/4 v6, 0x4

    const-string v7, "JVM_STACKTRACE"

    invoke-direct/range {v4 .. v9}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Li0i;->h:Li0i;

    new-instance v5, Li0i;

    const-string v9, "NON_FATAL"

    const-string v10, "NOTICE"

    const-string v6, "NOTICE"

    const/4 v7, 0x5

    const-string v8, "JVM_STACKTRACE"

    invoke-direct/range {v5 .. v10}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Li0i;->i:Li0i;

    new-instance v6, Li0i;

    const-string v10, "NON_FATAL"

    const-string v11, "INFO"

    const-string v7, "INFO"

    const/4 v8, 0x6

    const-string v9, "JVM_STACKTRACE"

    invoke-direct/range {v6 .. v11}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Li0i;->j:Li0i;

    new-instance v7, Li0i;

    const-string v11, "NON_FATAL"

    const-string v12, "DEBUG"

    const-string v8, "DEBUG"

    const/4 v9, 0x7

    const-string v10, "JVM_STACKTRACE"

    invoke-direct/range {v7 .. v12}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Li0i;->k:Li0i;

    new-instance v8, Li0i;

    const-string v12, "MINIDUMP"

    const-string v13, "CRASH"

    const-string v9, "MINIDUMP"

    const/16 v10, 0x8

    const-string v11, "MINIDUMP"

    invoke-direct/range {v8 .. v13}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Li0i;->l:Li0i;

    new-instance v9, Li0i;

    const-string v13, "ANR"

    const/4 v14, 0x0

    const-string v10, "ANR"

    const/16 v11, 0x9

    const-string v12, "ANDROID_ANR"

    invoke-direct/range {v9 .. v14}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Li0i;->m:Li0i;

    new-instance v10, Li0i;

    const-string v14, "TOMBSTONE"

    const/4 v15, 0x0

    const-string v11, "TOMBSTONE"

    const/16 v12, 0xa

    const-string v13, "TOMBSTONE"

    invoke-direct/range {v10 .. v15}, Li0i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Li0i;->n:Li0i;

    filled-new-array/range {v0 .. v10}, [Li0i;

    move-result-object v0

    sput-object v0, Li0i;->o:[Li0i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li0i;->a:Ljava/lang/String;

    iput-object p4, p0, Li0i;->b:Ljava/lang/String;

    iput-object p5, p0, Li0i;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Li0i;
    .locals 1

    sget-object v0, Li0i;->o:[Li0i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0i;

    return-object v0
.end method
