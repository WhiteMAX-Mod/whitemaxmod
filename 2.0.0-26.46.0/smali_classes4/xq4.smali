.class public final synthetic Lxq4;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lxq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxq4;

    const-string v4, "<init>(Ljava/lang/Throwable;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Luq4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxq4;->h:Lxq4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Luq4;

    const-string v0, "\u041d\u0435\u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u043d\u043d\u043e\u0435 \u0438\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Luq4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    return-object p0
.end method
