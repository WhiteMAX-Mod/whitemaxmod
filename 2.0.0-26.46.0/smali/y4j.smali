.class public final synthetic Ly4j;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Ly4j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly4j;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lk4j;

    const-string v3, "iterator"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly4j;->h:Ly4j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk4j;

    invoke-interface {p1}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
