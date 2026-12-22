.class public final synthetic Louh;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Louh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Louh;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lxpb;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Louh;->h:Louh;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxpb;

    invoke-virtual {p1}, Lxpb;->e()Lxpb;

    move-result-object p0

    return-object p0
.end method
