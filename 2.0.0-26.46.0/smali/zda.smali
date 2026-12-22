.class public final Lzda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laea;


# static fields
.field public static final synthetic a:Lzda;

.field public static final b:Lwo4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzda;->a:Lzda;

    sget-object v0, Lwo4;->c:Lwo4;

    sget-object v0, Lwo4;->c:Lwo4;

    sput-object v0, Lzda;->b:Lwo4;

    return-void
.end method


# virtual methods
.method public final i()Lwo4;
    .locals 0

    sget-object p0, Lzda;->b:Lwo4;

    return-object p0
.end method
