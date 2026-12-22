.class public final synthetic Lfaf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lfaf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfaf;

    const-string v4, "createNewFile()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljava/io/File;

    const-string v3, "createNewFile"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfaf;->h:Lfaf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
