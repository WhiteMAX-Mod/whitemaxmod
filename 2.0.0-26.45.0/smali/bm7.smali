.class public final synthetic Lbm7;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lbm7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbm7;

    const-string v4, "<init>(Ljava/lang/Throwable;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lul7;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbm7;->h:Lbm7;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Lul7;

    const-string v0, "\u041d\u0435\u043e\u0431\u0440\u0430\u0431\u043e\u0442\u0430\u043d\u043d\u0430\u044f \u043e\u0448\u0438\u0431\u043a\u0430"

    invoke-direct {p0, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
