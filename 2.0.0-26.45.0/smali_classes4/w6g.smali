.class public final synthetic Lw6g;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lw6g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw6g;

    const-string v4, "clear()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lru/ok/tamtam/messages/c;

    const-string v3, "clear"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lw6g;->h:Lw6g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/ok/tamtam/messages/c;

    invoke-virtual {p1}, Lru/ok/tamtam/messages/c;->b()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
