.class public final synthetic Lydg;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lydg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lydg;

    const-string v4, "clear()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lru/ok/tamtam/messages/c;

    const-string v3, "clear"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lydg;->h:Lydg;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/ok/tamtam/messages/c;

    invoke-virtual {p1}, Lru/ok/tamtam/messages/c;->b()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
