.class public final synthetic Ldb6;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Ldb6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb6;

    const-string v4, "valueOf(Ljava/lang/String;)Lone/me/sdk/statistics/screen/Screen;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ljni;

    const-string v3, "valueOf"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb6;->h:Ldb6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const-class p0, Ljni;

    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljni;

    return-object p0
.end method
